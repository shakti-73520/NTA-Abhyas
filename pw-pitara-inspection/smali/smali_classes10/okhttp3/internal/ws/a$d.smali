.class public final Lokhttp3/internal/ws/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/ws/a;->g(Lokhttp3/OkHttpClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/internal/ws/a;

.field public final synthetic b:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lokhttp3/internal/ws/a;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/ws/a$d;->a:Lokhttp3/internal/ws/a;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/internal/ws/a$d;->b:Lokhttp3/Request;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x6

    .line 13
    iget-object v1, p0, Lokhttp3/internal/ws/a$d;->a:Lokhttp3/internal/ws/a;

    .line 14
    .line 15
    invoke-static {v1, p2, p1, v0}, Lokhttp3/internal/ws/a;->h(Lokhttp3/internal/ws/a;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "call"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "response"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, v1, Lokhttp3/internal/ws/a$d;->a:Lokhttp3/internal/ws/a;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lokhttp3/internal/ws/a;->f(Lokhttp3/Response;)Lsq51;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    sget-object v4, Lokhttp3/internal/ws/WebSocketExtensions;->Companion:Lokhttp3/internal/ws/WebSocketExtensions$a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v4, "responseHeaders"

    .line 33
    .line 34
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lokhttp3/Headers;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v7, 0x0

    .line 42
    move v8, v7

    .line 43
    move v10, v8

    .line 44
    move v12, v10

    .line 45
    move v14, v12

    .line 46
    move v15, v14

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    if-ge v8, v4, :cond_13

    .line 50
    .line 51
    invoke-virtual {v5, v8}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v6, "Sec-WebSocket-Extensions"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v9, v6, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    :cond_0
    move/from16 v17, v4

    .line 65
    .line 66
    move-object/from16 v18, v5

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v5, v8}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move/from16 v16, v3

    .line 75
    .line 76
    move v9, v7

    .line 77
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v9, v3, :cond_0

    .line 82
    .line 83
    const/16 v3, 0x2c

    .line 84
    .line 85
    move/from16 v17, v4

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    invoke-static {v9, v6, v3, v7, v4}, Latn1;->g(ILjava/lang/String;CII)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/16 v4, 0x3b

    .line 93
    .line 94
    invoke-static {v6, v4, v9, v3}, Latn1;->f(Ljava/lang/String;CII)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v9, v7, v6}, Latn1;->r(IILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    const-string v4, "permessage-deflate"

    .line 105
    .line 106
    move-object/from16 v18, v5

    .line 107
    .line 108
    move/from16 v5, v16

    .line 109
    .line 110
    invoke-static {v9, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_12

    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    const/4 v15, 0x1

    .line 119
    :cond_2
    move v9, v7

    .line 120
    :goto_2
    if-ge v9, v3, :cond_11

    .line 121
    .line 122
    const/16 v4, 0x3b

    .line 123
    .line 124
    invoke-static {v6, v4, v9, v3}, Latn1;->f(Ljava/lang/String;CII)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/16 v7, 0x3d

    .line 129
    .line 130
    invoke-static {v6, v7, v9, v5}, Latn1;->f(Ljava/lang/String;CII)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v9, v7, v6}, Latn1;->r(IILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-ge v7, v5, :cond_3

    .line 139
    .line 140
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    invoke-static {v7, v5, v6}, Latn1;->r(IILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/4 v7, 0x0

    .line 152
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    const-string v10, "client_max_window_bits"

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-static {v9, v10, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_7

    .line 162
    .line 163
    if-eqz v11, :cond_4

    .line 164
    .line 165
    const/4 v15, 0x1

    .line 166
    :cond_4
    if-eqz v7, :cond_5

    .line 167
    .line 168
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v11, v4

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const/4 v11, 0x0

    .line 175
    :goto_4
    if-nez v11, :cond_6

    .line 176
    .line 177
    :goto_5
    move v9, v5

    .line 178
    const/4 v15, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move v9, v5

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    const-string v4, "client_no_context_takeover"

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    invoke-static {v9, v4, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    if-eqz v12, :cond_8

    .line 192
    .line 193
    move/from16 v16, v10

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    move/from16 v16, v15

    .line 197
    .line 198
    :goto_6
    if-eqz v7, :cond_9

    .line 199
    .line 200
    move v15, v10

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move/from16 v15, v16

    .line 203
    .line 204
    :goto_7
    move v9, v5

    .line 205
    move v12, v10

    .line 206
    goto :goto_2

    .line 207
    :cond_a
    const-string v4, "server_max_window_bits"

    .line 208
    .line 209
    invoke-static {v9, v4, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_d

    .line 214
    .line 215
    if-eqz v13, :cond_b

    .line 216
    .line 217
    const/4 v15, 0x1

    .line 218
    :cond_b
    if-eqz v7, :cond_c

    .line 219
    .line 220
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object v13, v4

    .line 225
    goto :goto_8

    .line 226
    :cond_c
    const/4 v13, 0x0

    .line 227
    :goto_8
    if-nez v13, :cond_6

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    const-string v4, "server_no_context_takeover"

    .line 231
    .line 232
    const/4 v10, 0x1

    .line 233
    invoke-static {v9, v4, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_10

    .line 238
    .line 239
    if-eqz v14, :cond_e

    .line 240
    .line 241
    move v15, v10

    .line 242
    :cond_e
    if-eqz v7, :cond_f

    .line 243
    .line 244
    move v15, v10

    .line 245
    :cond_f
    move v9, v5

    .line 246
    move v14, v10

    .line 247
    goto :goto_2

    .line 248
    :cond_10
    move v9, v5

    .line 249
    move v15, v10

    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_11
    const/4 v10, 0x1

    .line 253
    move/from16 v16, v10

    .line 254
    .line 255
    :goto_9
    move/from16 v4, v17

    .line 256
    .line 257
    move-object/from16 v5, v18

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_12
    const/16 v16, 0x1

    .line 263
    .line 264
    move v9, v7

    .line 265
    move/from16 v15, v16

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    move/from16 v4, v17

    .line 271
    .line 272
    move-object/from16 v5, v18

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_13
    new-instance v9, Lokhttp3/internal/ws/WebSocketExtensions;

    .line 278
    .line 279
    invoke-direct/range {v9 .. v15}, Lokhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v1, Lokhttp3/internal/ws/a$d;->a:Lokhttp3/internal/ws/a;

    .line 283
    .line 284
    iput-object v9, v3, Lokhttp3/internal/ws/a;->e:Lokhttp3/internal/ws/WebSocketExtensions;

    .line 285
    .line 286
    iget-boolean v3, v9, Lokhttp3/internal/ws/WebSocketExtensions;->unknownValues:Z

    .line 287
    .line 288
    if-eqz v3, :cond_14

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_14
    iget-object v3, v9, Lokhttp3/internal/ws/WebSocketExtensions;->clientMaxWindowBits:Ljava/lang/Integer;

    .line 292
    .line 293
    if-eqz v3, :cond_15

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_15
    iget-object v3, v9, Lokhttp3/internal/ws/WebSocketExtensions;->serverMaxWindowBits:Ljava/lang/Integer;

    .line 297
    .line 298
    if-eqz v3, :cond_17

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const/16 v4, 0x8

    .line 305
    .line 306
    if-gt v4, v3, :cond_16

    .line 307
    .line 308
    const/16 v4, 0x10

    .line 309
    .line 310
    if-ge v3, v4, :cond_16

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_16
    :goto_b
    iget-object v3, v1, Lokhttp3/internal/ws/a$d;->a:Lokhttp3/internal/ws/a;

    .line 314
    .line 315
    monitor-enter v3

    .line 316
    :try_start_1
    iget-object v4, v3, Lokhttp3/internal/ws/a;->q:Ljava/util/ArrayDeque;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 319
    .line 320
    .line 321
    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    .line 322
    .line 323
    const/16 v5, 0x3f2

    .line 324
    .line 325
    invoke-virtual {v3, v5, v4}, Lokhttp3/internal/ws/a;->close(ILjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    .line 327
    .line 328
    monitor-exit v3

    .line 329
    goto :goto_c

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    monitor-exit v3

    .line 332
    throw v0

    .line 333
    :cond_17
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    sget-object v4, Ldtn1;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v4, " WebSocket "

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v4, v1, Lokhttp3/internal/ws/a$d;->b:Lokhttp3/Request;

    .line 349
    .line 350
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->redact()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v4, v1, Lokhttp3/internal/ws/a$d;->a:Lokhttp3/internal/ws/a;

    .line 366
    .line 367
    const-string v5, "<this>"

    .line 368
    .line 369
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v5, Ldgc;

    .line 373
    .line 374
    invoke-direct {v5, v0}, Ldgc;-><init>(Lsq51;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v3, v5}, Lokhttp3/internal/ws/a;->j(Ljava/lang/String;Ldgc;)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v1, Lokhttp3/internal/ws/a$d;->a:Lokhttp3/internal/ws/a;

    .line 381
    .line 382
    const-string v0, "response"

    .line 383
    .line 384
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :try_start_2
    iget-object v0, v3, Lokhttp3/internal/ws/a;->b:Lokhttp3/WebSocketListener;

    .line 388
    .line 389
    invoke-virtual {v0, v3, v2}, Lokhttp3/WebSocketListener;->onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V

    .line 390
    .line 391
    .line 392
    :goto_d
    iget v0, v3, Lokhttp3/internal/ws/a;->t:I

    .line 393
    .line 394
    const/4 v2, -0x1

    .line 395
    if-ne v0, v2, :cond_18

    .line 396
    .line 397
    iget-object v0, v3, Lokhttp3/internal/ws/a;->k:Lokhttp3/internal/ws/b;

    .line 398
    .line 399
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lokhttp3/internal/ws/b;->i()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    goto :goto_f

    .line 408
    :catch_0
    move-exception v0

    .line 409
    goto :goto_e

    .line 410
    :cond_18
    invoke-virtual {v3}, Lokhttp3/internal/ws/a;->i()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :goto_e
    const/4 v2, 0x6

    .line 415
    const/4 v4, 0x0

    .line 416
    :try_start_3
    invoke-static {v3, v0, v4, v2}, Lokhttp3/internal/ws/a;->h(Lokhttp3/internal/ws/a;Ljava/lang/Exception;Lokhttp3/Response;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lokhttp3/internal/ws/a;->i()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :goto_f
    invoke-virtual {v3}, Lokhttp3/internal/ws/a;->i()V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :catch_1
    move-exception v0

    .line 428
    iget-object v3, v1, Lokhttp3/internal/ws/a$d;->a:Lokhttp3/internal/ws/a;

    .line 429
    .line 430
    const/4 v4, 0x4

    .line 431
    invoke-static {v3, v0, v2, v4}, Lokhttp3/internal/ws/a;->h(Lokhttp3/internal/ws/a;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Latn1;->b(Ljava/io/Closeable;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Lokhttp3/Response;->socket()Lsq51;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_19

    .line 442
    .line 443
    invoke-interface {v0}, Lsq51;->a()Ldb51;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_19

    .line 448
    .line 449
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 450
    .line 451
    .line 452
    :cond_19
    invoke-virtual {v2}, Lokhttp3/Response;->socket()Lsq51;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_1a

    .line 457
    .line 458
    invoke-interface {v0}, Lsq51;->e()Lou51;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_1a

    .line 463
    .line 464
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 465
    .line 466
    .line 467
    :cond_1a
    return-void
.end method
