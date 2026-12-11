.class public final synthetic Lx9f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly9f;


# direct methods
.method public synthetic constructor <init>(Ly9f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9f;->a:Ly9f;

    return-void
.end method


# virtual methods
.method public final a(Ly9f$a;)Ly9f$b;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ly9f$a;->a:Ljava/net/URL;

    .line 4
    .line 5
    const-string v2, "CctTransportBackend"

    .line 6
    .line 7
    invoke-static {v2}, Labe0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-array v3, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v3, v5

    .line 23
    .line 24
    const-string v7, "Making request to: %s"

    .line 25
    .line 26
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    const/16 v3, 0x7530

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    iget-object v7, v3, Lx9f;->a:Ly9f;

    .line 43
    .line 44
    iget v8, v7, Ly9f;->g:I

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 53
    .line 54
    .line 55
    const-string v8, "POST"

    .line 56
    .line 57
    invoke-virtual {v1, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v8, "User-Agent"

    .line 61
    .line 62
    const-string v9, "datatransport/3.3.0 android/"

    .line 63
    .line 64
    invoke-virtual {v1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "Content-Encoding"

    .line 68
    .line 69
    const-string v9, "gzip"

    .line 70
    .line 71
    invoke-virtual {v1, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v10, "application/json"

    .line 75
    .line 76
    const-string v11, "Content-Type"

    .line 77
    .line 78
    invoke-virtual {v1, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v10, "Accept-Encoding"

    .line 82
    .line 83
    invoke-virtual {v1, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v10, v0, Ly9f$a;->c:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    const-string v12, "X-Goog-Api-Key"

    .line 91
    .line 92
    invoke-virtual {v1, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v14
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lv5x; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    :try_start_1
    new-instance v15, Ljava/util/zip/GZIPOutputStream;

    .line 100
    .line 101
    invoke-direct {v15, v14}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 102
    .line 103
    .line 104
    :try_start_2
    iget-object v7, v7, Ly9f;->a:Lje90;

    .line 105
    .line 106
    iget-object v0, v0, Ly9f$a;->b:Lcs5;

    .line 107
    .line 108
    move/from16 v22, v5

    .line 109
    .line 110
    new-instance v5, Ljava/io/BufferedWriter;

    .line 111
    .line 112
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 113
    .line 114
    invoke-direct {v10, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 118
    .line 119
    .line 120
    new-instance v16, Loi90;

    .line 121
    .line 122
    iget-object v7, v7, Lje90;->a:Lke90;

    .line 123
    .line 124
    iget-object v10, v7, Lke90;->a:Ljava/util/HashMap;

    .line 125
    .line 126
    iget-object v12, v7, Lke90;->b:Ljava/util/HashMap;

    .line 127
    .line 128
    iget-object v13, v7, Lke90;->c:Lge90;

    .line 129
    .line 130
    iget-boolean v7, v7, Lke90;->d:Z

    .line 131
    .line 132
    move-object/from16 v17, v5

    .line 133
    .line 134
    move/from16 v21, v7

    .line 135
    .line 136
    move-object/from16 v18, v10

    .line 137
    .line 138
    move-object/from16 v19, v12

    .line 139
    .line 140
    move-object/from16 v20, v13

    .line 141
    .line 142
    invoke-direct/range {v16 .. v21}, Loi90;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lge90;Z)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Loi90;->g(Ljava/lang/Object;)Loi90;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Loi90;->i()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v5, Loi90;->b:Landroid/util/JsonWriter;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 156
    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 159
    .line 160
    .line 161
    if-eqz v14, :cond_2

    .line 162
    .line 163
    :try_start_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lv5x; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v2}, Labe0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_3

    .line 189
    .line 190
    new-array v4, v6, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v5, v4, v22

    .line 193
    .line 194
    const-string v5, "Status Code: %d"

    .line 195
    .line 196
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    :cond_3
    const-string v4, "Content-Type: %s"

    .line 200
    .line 201
    invoke-virtual {v1, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5, v2, v4}, Labe0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v4, "Content-Encoding: %s"

    .line 209
    .line 210
    invoke-virtual {v1, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v2, v4}, Labe0;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/16 v2, 0x12e

    .line 218
    .line 219
    if-eq v0, v2, :cond_b

    .line 220
    .line 221
    const/16 v2, 0x12d

    .line 222
    .line 223
    if-eq v0, v2, :cond_b

    .line 224
    .line 225
    const/16 v2, 0x133

    .line 226
    .line 227
    if-ne v0, v2, :cond_4

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_4
    const/16 v2, 0xc8

    .line 231
    .line 232
    if-eq v0, v2, :cond_5

    .line 233
    .line 234
    new-instance v1, Ly9f$b;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    const-wide/16 v4, 0x0

    .line 238
    .line 239
    invoke-direct {v1, v0, v2, v4, v5}, Ly9f$b;-><init>(ILjava/net/URL;J)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_5
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :try_start_5
    invoke-virtual {v1, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    move-object v1, v2

    .line 264
    :goto_1
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 265
    .line 266
    new-instance v5, Ljava/io/InputStreamReader;

    .line 267
    .line 268
    invoke-direct {v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Lxu5;->a(Ljava/io/BufferedReader;)Lxu5;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-wide v4, v4, Lxu5;->a:J

    .line 279
    .line 280
    new-instance v6, Ly9f$b;

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-direct {v6, v0, v7, v4, v5}, Ly9f$b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 284
    .line 285
    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    move-object v1, v0

    .line 294
    goto :goto_4

    .line 295
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 298
    .line 299
    .line 300
    :cond_8
    return-object v6

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    move-object v4, v0

    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_3
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 314
    :goto_4
    if-eqz v2, :cond_a

    .line 315
    .line 316
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catchall_3
    move-exception v0

    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    :goto_5
    throw v1

    .line 325
    :cond_b
    :goto_6
    const-string v2, "Location"

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v2, Ly9f$b;

    .line 332
    .line 333
    new-instance v4, Ljava/net/URL;

    .line 334
    .line 335
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-wide/16 v5, 0x0

    .line 339
    .line 340
    invoke-direct {v2, v0, v4, v5, v6}, Ly9f$b;-><init>(ILjava/net/URL;J)V

    .line 341
    .line 342
    .line 343
    return-object v2

    .line 344
    :catchall_4
    move-exception v0

    .line 345
    move-object v1, v0

    .line 346
    goto :goto_a

    .line 347
    :goto_7
    move-object v1, v0

    .line 348
    goto :goto_8

    .line 349
    :catchall_5
    move-exception v0

    .line 350
    goto :goto_7

    .line 351
    :goto_8
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :catchall_6
    move-exception v0

    .line 356
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 360
    :goto_a
    if-eqz v14, :cond_c

    .line 361
    .line 362
    :try_start_d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :catchall_7
    move-exception v0

    .line 367
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    :goto_b
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_0
    .catch Lv5x; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 371
    :catch_1
    invoke-static {v2}, Labe0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    new-instance v0, Ly9f$b;

    .line 375
    .line 376
    const/16 v1, 0x190

    .line 377
    .line 378
    const-wide/16 v4, 0x0

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-direct {v0, v1, v7, v4, v5}, Ly9f$b;-><init>(ILjava/net/URL;J)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :goto_c
    invoke-static {v2}, Labe0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    new-instance v0, Ly9f$b;

    .line 389
    .line 390
    const/16 v1, 0x1f4

    .line 391
    .line 392
    invoke-direct {v0, v1, v7, v4, v5}, Ly9f$b;-><init>(ILjava/net/URL;J)V

    .line 393
    .line 394
    .line 395
    :goto_d
    return-object v0
.end method
