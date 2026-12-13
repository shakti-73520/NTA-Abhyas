.class public final Lxq;
.super Landroid/os/Handler;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lxq;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lxq;->a:B

    iput-object p1, p0, Lxq;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Ll5d;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lxq;->a:B

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxq;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lxq;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    if-eq v0, v5, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lxq;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ll5d;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Luhd;

    .line 28
    .line 29
    iget-object v0, p0, Ll5d;->a:Lm5d;

    .line 30
    .line 31
    iget-object v2, p0, Ll5d;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, p0, Ll5d;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, p0, Ll5d;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v3, p1, Luhd;->b:J

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    cmp-long p0, v3, v5

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    iget-wide v5, p1, Luhd;->a:J

    .line 47
    .line 48
    long-to-float p0, v5

    .line 49
    long-to-float v3, v3

    .line 50
    div-float/2addr p0, v3

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p0, v1, v3}, Lk4e;->c(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_1
    move v4, v1

    .line 58
    const/high16 p0, 0x42c80000    # 100.0f

    .line 59
    .line 60
    mul-float/2addr p0, v4

    .line 61
    float-to-int p0, p0

    .line 62
    iget-object v1, v0, Lm5d;->c:Lzta;

    .line 63
    .line 64
    sget-object v3, Lxh5;->b:Lxh5;

    .line 65
    .line 66
    iget-wide v5, p1, Luhd;->a:J

    .line 67
    .line 68
    iget-wide v7, p1, Luhd;->b:J

    .line 69
    .line 70
    const-string p1, "Downloading "

    .line 71
    .line 72
    const-string v0, "%"

    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual/range {v1 .. v11}, Lzta;->f(Ljava/lang/String;Lxh5;FJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void

    .line 82
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 83
    .line 84
    if-eq v0, v5, :cond_3

    .line 85
    .line 86
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object p0, p0, Lxq;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ltt9;

    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Ltt9;->c:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    check-cast v1, Ljava/util/HashMap;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_0
    iget-object p1, p0, Ltt9;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-gtz p1, :cond_5

    .line 109
    .line 110
    monitor-exit v1

    .line 111
    :goto_1
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    new-array v0, p1, [Lop6;

    .line 116
    .line 117
    iget-object v2, p0, Ltt9;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Ltt9;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    move v1, v4

    .line 133
    :goto_2
    if-ge v1, p1, :cond_4

    .line 134
    .line 135
    aget-object v2, v0, v1

    .line 136
    .line 137
    iget-object v3, v2, Lop6;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move v5, v4

    .line 146
    :goto_3
    if-ge v5, v3, :cond_7

    .line 147
    .line 148
    iget-object v6, v2, Lop6;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lst9;

    .line 157
    .line 158
    iget-boolean v7, v6, Lst9;->d:Z

    .line 159
    .line 160
    if-nez v7, :cond_6

    .line 161
    .line 162
    iget-object v6, v6, Lst9;->b:Landroid/content/BroadcastReceiver;

    .line 163
    .line 164
    iget-object v7, p0, Ltt9;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Landroid/content/Context;

    .line 167
    .line 168
    iget-object v8, v2, Lop6;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, Landroid/content/Intent;

    .line 171
    .line 172
    invoke-virtual {v6, v7, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw p0

    .line 183
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, [B

    .line 186
    .line 187
    if-nez v0, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    iget-object p0, p0, Lxq;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lat4;

    .line 193
    .line 194
    iget-object p0, p0, Lat4;->l:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move v5, v4

    .line 201
    :cond_9
    if-ge v5, v1, :cond_b

    .line 202
    .line 203
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    check-cast v6, Lxs4;

    .line 210
    .line 211
    invoke-virtual {v6}, Lxs4;->o()V

    .line 212
    .line 213
    .line 214
    iget-object v7, v6, Lxs4;->u:[B

    .line 215
    .line 216
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    iget p0, p1, Landroid/os/Message;->what:I

    .line 223
    .line 224
    if-eq p0, v3, :cond_a

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    iget-byte p0, v6, Lxs4;->o:B

    .line 228
    .line 229
    if-ne p0, v2, :cond_b

    .line 230
    .line 231
    sget-object p0, Lx1i;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, v4}, Lxs4;->i(Z)V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_5
    return-void

    .line 237
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Landroid/util/Pair;

    .line 240
    .line 241
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 244
    .line 245
    iget p1, p1, Landroid/os/Message;->what:I

    .line 246
    .line 247
    if-eq p1, v5, :cond_11

    .line 248
    .line 249
    if-eq p1, v3, :cond_c

    .line 250
    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :cond_c
    iget-object p0, p0, Lxq;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lxs4;

    .line 256
    .line 257
    iget-object p1, p0, Lxs4;->w:Lb36;

    .line 258
    .line 259
    if-ne v6, p1, :cond_15

    .line 260
    .line 261
    invoke-virtual {p0}, Lxs4;->j()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_d

    .line 266
    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_d
    iput-object v1, p0, Lxs4;->w:Lb36;

    .line 270
    .line 271
    instance-of p1, v0, Ljava/lang/Exception;

    .line 272
    .line 273
    if-nez p1, :cond_10

    .line 274
    .line 275
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 276
    .line 277
    if-eqz p1, :cond_e

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_e
    :try_start_2
    check-cast v0, [B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 281
    .line 282
    iget-object p1, p0, Lxs4;->b:Le36;

    .line 283
    .line 284
    :try_start_3
    iget-object v1, p0, Lxs4;->u:[B

    .line 285
    .line 286
    invoke-interface {p1, v1, v0}, Le36;->y([B[B)[B

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object v0, p0, Lxs4;->v:[B

    .line 291
    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    array-length v0, p1

    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    iput-object p1, p0, Lxs4;->v:[B

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catch_0
    move-exception v0

    .line 303
    :goto_6
    move-object p1, v0

    .line 304
    goto :goto_9

    .line 305
    :catch_1
    move-exception v0

    .line 306
    goto :goto_6

    .line 307
    :cond_f
    :goto_7
    iput-byte v2, p0, Lxs4;->o:B

    .line 308
    .line 309
    iget-object p1, p0, Lxs4;->h:Lq54;

    .line 310
    .line 311
    iget-object v1, p1, Lq54;->a:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_0

    .line 314
    :try_start_4
    iget-object p1, p1, Lq54;->c:Ljava/util/Set;

    .line 315
    .line 316
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 317
    :try_start_5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lln5;

    .line 332
    .line 333
    invoke-virtual {v0}, Lln5;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_0

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    move-object p1, v0

    .line 339
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 340
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_0

    .line 341
    :goto_9
    invoke-virtual {p0, p1, v5}, Lxs4;->l(Ljava/lang/Throwable;Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_10
    :goto_a
    check-cast v0, Ljava/lang/Throwable;

    .line 346
    .line 347
    invoke-virtual {p0, v0, v4}, Lxs4;->l(Ljava/lang/Throwable;Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_11
    iget-object p0, p0, Lxq;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lxs4;

    .line 354
    .line 355
    iget-object p1, p0, Lxs4;->c:Lph5;

    .line 356
    .line 357
    iget-object v2, p0, Lxs4;->x:Ld36;

    .line 358
    .line 359
    if-ne v6, v2, :cond_15

    .line 360
    .line 361
    iget-byte v2, p0, Lxs4;->o:B

    .line 362
    .line 363
    if-eq v2, v3, :cond_12

    .line 364
    .line 365
    invoke-virtual {p0}, Lxs4;->j()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_12

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_12
    iput-object v1, p0, Lxs4;->x:Ld36;

    .line 373
    .line 374
    instance-of v2, v0, Ljava/lang/Exception;

    .line 375
    .line 376
    if-eqz v2, :cond_13

    .line 377
    .line 378
    check-cast v0, Ljava/lang/Exception;

    .line 379
    .line 380
    invoke-virtual {p1, v0, v4}, Lph5;->D(Ljava/lang/Exception;Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_13
    :try_start_8
    iget-object p0, p0, Lxs4;->b:Le36;

    .line 385
    .line 386
    check-cast v0, [B

    .line 387
    .line 388
    invoke-interface {p0, v0}, Le36;->z([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 389
    .line 390
    .line 391
    iput-object v1, p1, Lph5;->c:Ljava/lang/Object;

    .line 392
    .line 393
    iget-object p0, p1, Lph5;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Ljava/util/HashSet;

    .line 396
    .line 397
    invoke-static {p0}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v4}, Lx48;->o(I)Lt48;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    :cond_14
    :goto_b
    invoke-virtual {p0}, Lt48;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_15

    .line 413
    .line 414
    invoke-virtual {p0}, Lt48;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Lxs4;

    .line 419
    .line 420
    invoke-virtual {p1}, Lxs4;->m()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_14

    .line 425
    .line 426
    invoke-virtual {p1, v5}, Lxs4;->i(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :catch_2
    move-exception v0

    .line 431
    move-object p0, v0

    .line 432
    invoke-virtual {p1, p0, v5}, Lph5;->D(Ljava/lang/Exception;Z)V

    .line 433
    .line 434
    .line 435
    :cond_15
    :goto_c
    return-void

    .line 436
    :pswitch_3
    iget-object p0, p0, Lxq;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lbw0;

    .line 439
    .line 440
    iget v0, p1, Landroid/os/Message;->what:I

    .line 441
    .line 442
    if-eq v0, v5, :cond_1f

    .line 443
    .line 444
    if-eq v0, v3, :cond_1c

    .line 445
    .line 446
    const/4 v3, 0x3

    .line 447
    if-eq v0, v3, :cond_1b

    .line 448
    .line 449
    if-eq v0, v2, :cond_18

    .line 450
    .line 451
    iget-object v2, p0, Lbw0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    .line 453
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_16
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-eqz p0, :cond_17

    .line 467
    .line 468
    goto/16 :goto_f

    .line 469
    .line 470
    :cond_17
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    if-eqz p0, :cond_16

    .line 475
    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_18
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p1, Landroid/os/Bundle;

    .line 481
    .line 482
    :try_start_9
    iget-object v0, p0, Lbw0;->a:Landroid/media/MediaCodec;

    .line 483
    .line 484
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 485
    .line 486
    .line 487
    goto/16 :goto_f

    .line 488
    .line 489
    :catch_3
    move-exception v0

    .line 490
    move-object p1, v0

    .line 491
    iget-object v0, p0, Lbw0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 492
    .line 493
    :cond_19
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-eqz p0, :cond_1a

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_1a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    if-eqz p0, :cond_19

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_1b
    iget-object p0, p0, Lbw0;->e:Liq3;

    .line 508
    .line 509
    invoke-virtual {p0}, Liq3;->c()Z

    .line 510
    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_1c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v2, p1

    .line 516
    check-cast v2, Law0;

    .line 517
    .line 518
    iget v4, v2, Law0;->a:I

    .line 519
    .line 520
    iget-object v6, v2, Law0;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 521
    .line 522
    iget-wide v7, v2, Law0;->d:J

    .line 523
    .line 524
    iget v9, v2, Law0;->e:I

    .line 525
    .line 526
    :try_start_a
    sget-object p1, Lbw0;->h:Ljava/lang/Object;

    .line 527
    .line 528
    monitor-enter p1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 529
    :try_start_b
    iget-object v3, p0, Lbw0;->a:Landroid/media/MediaCodec;

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 533
    .line 534
    .line 535
    monitor-exit p1

    .line 536
    goto :goto_d

    .line 537
    :catchall_2
    move-exception v0

    .line 538
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 539
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 540
    :catch_4
    move-exception v0

    .line 541
    move-object p1, v0

    .line 542
    iget-object v3, p0, Lbw0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 543
    .line 544
    :cond_1d
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_1e

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_1e
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    if-eqz p0, :cond_1d

    .line 556
    .line 557
    :goto_d
    move-object v1, v2

    .line 558
    goto :goto_f

    .line 559
    :cond_1f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v2, p1

    .line 562
    check-cast v2, Law0;

    .line 563
    .line 564
    iget v4, v2, Law0;->a:I

    .line 565
    .line 566
    iget v6, v2, Law0;->b:I

    .line 567
    .line 568
    iget-wide v7, v2, Law0;->d:J

    .line 569
    .line 570
    iget v9, v2, Law0;->e:I

    .line 571
    .line 572
    :try_start_d
    iget-object v3, p0, Lbw0;->a:Landroid/media/MediaCodec;

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    .line 576
    .line 577
    .line 578
    goto :goto_e

    .line 579
    :catch_5
    move-exception v0

    .line 580
    move-object p1, v0

    .line 581
    iget-object v3, p0, Lbw0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 582
    .line 583
    :cond_20
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    if-eqz p0, :cond_21

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    if-eqz p0, :cond_20

    .line 595
    .line 596
    :goto_e
    goto :goto_d

    .line 597
    :goto_f
    if-eqz v1, :cond_22

    .line 598
    .line 599
    sget-object p0, Lbw0;->g:Ljava/util/ArrayDeque;

    .line 600
    .line 601
    monitor-enter p0

    .line 602
    :try_start_e
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    monitor-exit p0

    .line 606
    goto :goto_10

    .line 607
    :catchall_3
    move-exception v0

    .line 608
    move-object p1, v0

    .line 609
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 610
    throw p1

    .line 611
    :cond_22
    :goto_10
    return-void

    .line 612
    :pswitch_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 613
    .line 614
    const/4 v1, -0x3

    .line 615
    if-eq v0, v1, :cond_24

    .line 616
    .line 617
    const/4 v1, -0x2

    .line 618
    if-eq v0, v1, :cond_24

    .line 619
    .line 620
    const/4 v1, -0x1

    .line 621
    if-eq v0, v1, :cond_24

    .line 622
    .line 623
    if-eq v0, v5, :cond_23

    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_23
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Landroid/content/DialogInterface;

    .line 629
    .line 630
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 631
    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_24
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 637
    .line 638
    iget-object p0, p0, Lxq;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    check-cast p0, Landroid/content/DialogInterface;

    .line 647
    .line 648
    iget p1, p1, Landroid/os/Message;->what:I

    .line 649
    .line 650
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 651
    .line 652
    .line 653
    :goto_11
    return-void

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
