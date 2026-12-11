.class public final synthetic Lgno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/internal/d;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/d;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgno;->a:Lcom/google/firebase/remoteconfig/internal/d;

    iput-object p2, p0, Lgno;->b:Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object p1, p0, Lgno;->a:Lcom/google/firebase/remoteconfig/internal/d;

    .line 2
    .line 3
    iget-object v0, p0, Lgno;->b:Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 6
    .line 7
    iget-object v2, p1, Lcom/google/firebase/remoteconfig/internal/d;->o:Lv4s;

    .line 8
    .line 9
    const/16 v3, 0x193

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0xc8

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_8

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    iput-object v0, p1, Lcom/google/firebase/remoteconfig/internal/d;->f:Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 34
    :try_start_1
    iget-object v8, p1, Lcom/google/firebase/remoteconfig/internal/d;->f:Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 40
    :try_start_2
    iget-object v9, p1, Lcom/google/firebase/remoteconfig/internal/d;->f:Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 50
    if-ne v9, v5, :cond_2

    .line 51
    .line 52
    :try_start_3
    monitor-enter p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    :try_start_4
    iput v11, p1, Lcom/google/firebase/remoteconfig/internal/d;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 56
    .line 57
    :try_start_5
    monitor-exit p1

    .line 58
    iget-object v11, p1, Lcom/google/firebase/remoteconfig/internal/d;->p:Lcom/google/firebase/remoteconfig/internal/e;

    .line 59
    .line 60
    sget-object v12, Lcom/google/firebase/remoteconfig/internal/e;->f:Ljava/util/Date;

    .line 61
    .line 62
    invoke-virtual {v11, v6, v12}, Lcom/google/firebase/remoteconfig/internal/e;->g(ILjava/util/Date;)V

    .line 63
    .line 64
    .line 65
    iget-object v11, p1, Lcom/google/firebase/remoteconfig/internal/d;->f:Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    invoke-virtual {p1, v11}, Lcom/google/firebase/remoteconfig/internal/d;->m(Ljava/net/HttpURLConnection;)Lcom/google/firebase/remoteconfig/internal/a;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v12, v11, Lcom/google/firebase/remoteconfig/internal/a;->b:Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 72
    .line 73
    if-nez v12, :cond_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    :try_start_6
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 80
    :try_start_7
    invoke-virtual {v11, v12}, Lcom/google/firebase/remoteconfig/internal/a;->b(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 81
    .line 82
    .line 83
    if-eqz v12, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v9

    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception v9

    .line 89
    move-object v12, v7

    .line 90
    :goto_0
    if-eqz v12, :cond_1

    .line 91
    .line 92
    :try_start_8
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_1
    :try_start_9
    throw v9
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 96
    :catch_1
    move-object v12, v7

    .line 97
    :catch_2
    if-eqz v12, :cond_2

    .line 98
    .line 99
    :goto_1
    :try_start_a
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_2
    move-exception v7

    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :catchall_3
    move-exception v9

    .line 107
    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 108
    :try_start_c
    throw v9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 109
    :catch_3
    :cond_2
    :goto_2
    invoke-virtual {p1, v0, v8}, Lcom/google/firebase/remoteconfig/internal/d;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Lcom/google/firebase/remoteconfig/internal/d;->j(Z)V

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p1, Lcom/google/firebase/remoteconfig/internal/d;->e:Z

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    invoke-static {v9}, Lcom/google/firebase/remoteconfig/internal/d;->d(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    move v0, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v0, v6

    .line 128
    :goto_3
    if-eqz v0, :cond_4

    .line 129
    .line 130
    new-instance v8, Ljava/util/Date;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v8}, Lcom/google/firebase/remoteconfig/internal/d;->n(Ljava/util/Date;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    if-nez v0, :cond_7

    .line 146
    .line 147
    if-ne v9, v5, :cond_5

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    new-array v0, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v10, v0, v6

    .line 153
    .line 154
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v9, v3, :cond_6

    .line 159
    .line 160
    iget-object v0, p1, Lcom/google/firebase/remoteconfig/internal/d;->f:Ljava/net/HttpURLConnection;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/d;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_6
    new-instance v1, Lkk00;

    .line 171
    .line 172
    invoke-direct {v1, v9, v0, v6}, Lkk00;-><init>(ILjava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-virtual {p1, v1}, Lcom/google/firebase/remoteconfig/internal/d;->g(Lsj00;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_7
    :goto_5
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/d;->i()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :catchall_4
    move-exception v9

    .line 186
    move-object v10, v7

    .line 187
    move-object v7, v9

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :catch_4
    move-object v10, v7

    .line 191
    goto :goto_7

    .line 192
    :catchall_5
    move-exception v8

    .line 193
    move-object v10, v7

    .line 194
    move-object v7, v8

    .line 195
    move-object v8, v10

    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :catch_5
    move-object v8, v7

    .line 199
    :goto_6
    move-object v10, v8

    .line 200
    goto :goto_7

    .line 201
    :catchall_6
    move-exception v0

    .line 202
    move-object v8, v7

    .line 203
    move-object v10, v8

    .line 204
    move-object v7, v0

    .line 205
    move-object v0, v10

    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :catch_6
    move-object v0, v7

    .line 209
    move-object v8, v0

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    :try_start_d
    new-instance v8, Ljava/io/IOException;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw v8
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 221
    :catch_7
    :goto_7
    :try_start_e
    iget-boolean v9, p1, Lcom/google/firebase/remoteconfig/internal/d;->e:Z

    .line 222
    .line 223
    if-eqz v9, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/d;->h()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {p1, v0, v8}, Lcom/google/firebase/remoteconfig/internal/d;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v6}, Lcom/google/firebase/remoteconfig/internal/d;->j(Z)V

    .line 232
    .line 233
    .line 234
    iget-boolean v0, p1, Lcom/google/firebase/remoteconfig/internal/d;->e:Z

    .line 235
    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    if-eqz v10, :cond_a

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/d;->d(I)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    :cond_a
    move v0, v4

    .line 251
    goto :goto_8

    .line 252
    :cond_b
    move v0, v6

    .line 253
    :goto_8
    if-eqz v0, :cond_c

    .line 254
    .line 255
    new-instance v8, Ljava/util/Date;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v8}, Lcom/google/firebase/remoteconfig/internal/d;->n(Ljava/util/Date;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    if-nez v0, :cond_7

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ne v0, v5, :cond_d

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_d
    new-array v0, v4, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v10, v0, v6

    .line 282
    .line 283
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-ne v1, v3, :cond_e

    .line 292
    .line 293
    iget-object v0, p1, Lcom/google/firebase/remoteconfig/internal/d;->f:Ljava/net/HttpURLConnection;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/d;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_e
    new-instance v1, Lkk00;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-direct {v1, v2, v0, v6}, Lkk00;-><init>(ILjava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :goto_9
    iput-object v7, p1, Lcom/google/firebase/remoteconfig/internal/d;->f:Ljava/net/HttpURLConnection;

    .line 315
    .line 316
    invoke-static {v7}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    return-object p1

    .line 321
    :goto_a
    invoke-virtual {p1, v0, v8}, Lcom/google/firebase/remoteconfig/internal/d;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v6}, Lcom/google/firebase/remoteconfig/internal/d;->j(Z)V

    .line 325
    .line 326
    .line 327
    iget-boolean v0, p1, Lcom/google/firebase/remoteconfig/internal/d;->e:Z

    .line 328
    .line 329
    if-nez v0, :cond_10

    .line 330
    .line 331
    if-eqz v10, :cond_f

    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/d;->d(I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    :cond_f
    move v0, v4

    .line 344
    goto :goto_b

    .line 345
    :cond_10
    move v0, v6

    .line 346
    :goto_b
    if-eqz v0, :cond_11

    .line 347
    .line 348
    new-instance v8, Ljava/util/Date;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v8}, Lcom/google/firebase/remoteconfig/internal/d;->n(Ljava/util/Date;)V

    .line 361
    .line 362
    .line 363
    :cond_11
    if-nez v0, :cond_13

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eq v0, v5, :cond_13

    .line 370
    .line 371
    new-array v0, v4, [Ljava/lang/Object;

    .line 372
    .line 373
    aput-object v10, v0, v6

    .line 374
    .line 375
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-ne v1, v3, :cond_12

    .line 384
    .line 385
    iget-object v0, p1, Lcom/google/firebase/remoteconfig/internal/d;->f:Ljava/net/HttpURLConnection;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/d;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :cond_12
    new-instance v1, Lkk00;

    .line 396
    .line 397
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-direct {v1, v2, v0, v6}, Lkk00;-><init>(ILjava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v1}, Lcom/google/firebase/remoteconfig/internal/d;->g(Lsj00;)V

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_13
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/d;->i()V

    .line 409
    .line 410
    .line 411
    :goto_c
    throw v7
.end method
