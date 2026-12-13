.class public final Lmt6;
.super Lwg1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Ljava/util/Iterator;

.field public volatile b:Z

.field public c:Z

.field public final synthetic d:B

.field public final e:Lau6;


# direct methods
.method public constructor <init>(Lau6;Ljava/util/Iterator;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmt6;->d:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 7
    .line 8
    iput-object p1, p0, Lmt6;->e:Lau6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmt6;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 3
    .line 4
    return-void
.end method

.method public final f(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lmt6;->c:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lmt6;->c:Z

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_2
    :goto_1
    iget-object p0, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "Iterator.next() returned a null value"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final request(J)V
    .locals 11

    .line 1
    invoke-static {p1, p2}, Ldpg;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lxfj;->p(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_1c

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    const-string v1, "Iterator.next() returned a null value"

    .line 25
    .line 26
    if-nez v0, :cond_b

    .line 27
    .line 28
    iget-byte p1, p0, Lmt6;->d:B

    .line 29
    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object p2, p0, Lmt6;->e:Lau6;

    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Lmt6;->b:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    iget-boolean v2, p0, Lmt6;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance p0, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    invoke-interface {p2, v0}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lmt6;->b:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-boolean p0, p0, Lmt6;->b:Z

    .line 80
    .line 81
    if-nez p0, :cond_a

    .line 82
    .line 83
    invoke-interface {p2}, Lau6;->onComplete()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_0
    iget-object p1, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object p2, p0, Lmt6;->e:Lau6;

    .line 106
    .line 107
    check-cast p2, Ljq3;

    .line 108
    .line 109
    :cond_5
    iget-boolean v0, p0, Lmt6;->b:Z

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 118
    iget-boolean v2, p0, Lmt6;->b:Z

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    if-nez v0, :cond_8

    .line 124
    .line 125
    new-instance p0, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    invoke-interface {p2, v0}, Ljq3;->d(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lmt6;->b:Z

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    :try_start_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    iget-boolean p0, p0, Lmt6;->b:Z

    .line 149
    .line 150
    if-nez p0, :cond_a

    .line 151
    .line 152
    invoke-interface {p2}, Lau6;->onComplete()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_2
    move-exception p0

    .line 157
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_3
    move-exception p0

    .line 165
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_0
    return-void

    .line 172
    :cond_b
    iget-byte v0, p0, Lmt6;->d:B

    .line 173
    .line 174
    const-wide/16 v4, 0x1

    .line 175
    .line 176
    packed-switch v0, :pswitch_data_1

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 180
    .line 181
    iget-object v6, p0, Lmt6;->e:Lau6;

    .line 182
    .line 183
    :cond_c
    move-wide v7, v2

    .line 184
    :cond_d
    :goto_1
    cmp-long v9, v7, p1

    .line 185
    .line 186
    if-eqz v9, :cond_13

    .line 187
    .line 188
    iget-boolean v9, p0, Lmt6;->b:Z

    .line 189
    .line 190
    if-eqz v9, :cond_e

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_e
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 198
    iget-boolean v10, p0, Lmt6;->b:Z

    .line 199
    .line 200
    if-eqz v10, :cond_f

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_f
    if-nez v9, :cond_10

    .line 205
    .line 206
    new-instance p0, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_10
    invoke-interface {v6, v9}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v9, p0, Lmt6;->b:Z

    .line 220
    .line 221
    if-eqz v9, :cond_11

    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_11
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 229
    if-nez v9, :cond_12

    .line 230
    .line 231
    iget-boolean p0, p0, Lmt6;->b:Z

    .line 232
    .line 233
    if-nez p0, :cond_1c

    .line 234
    .line 235
    invoke-interface {v6}, Lau6;->onComplete()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_12
    add-long/2addr v7, v4

    .line 241
    goto :goto_1

    .line 242
    :catchall_4
    move-exception p0

    .line 243
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v6, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :catchall_5
    move-exception p0

    .line 252
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 261
    .line 262
    .line 263
    move-result-wide p1

    .line 264
    cmp-long v9, v7, p1

    .line 265
    .line 266
    if-nez v9, :cond_d

    .line 267
    .line 268
    neg-long p1, v7

    .line 269
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide p1

    .line 273
    cmp-long v7, p1, v2

    .line 274
    .line 275
    if-nez v7, :cond_c

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :pswitch_1
    iget-object v0, p0, Lmt6;->a:Ljava/util/Iterator;

    .line 279
    .line 280
    iget-object v6, p0, Lmt6;->e:Lau6;

    .line 281
    .line 282
    check-cast v6, Ljq3;

    .line 283
    .line 284
    :cond_14
    move-wide v7, v2

    .line 285
    :cond_15
    :goto_2
    cmp-long v9, v7, p1

    .line 286
    .line 287
    if-eqz v9, :cond_1b

    .line 288
    .line 289
    iget-boolean v9, p0, Lmt6;->b:Z

    .line 290
    .line 291
    if-eqz v9, :cond_16

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_16
    :try_start_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 298
    iget-boolean v10, p0, Lmt6;->b:Z

    .line 299
    .line 300
    if-eqz v10, :cond_17

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_17
    if-nez v9, :cond_18

    .line 304
    .line 305
    new-instance p0, Ljava/lang/NullPointerException;

    .line 306
    .line 307
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v6, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_18
    invoke-interface {v6, v9}, Ljq3;->d(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    iget-boolean v10, p0, Lmt6;->b:Z

    .line 319
    .line 320
    if-eqz v10, :cond_19

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_19
    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 327
    if-nez v10, :cond_1a

    .line 328
    .line 329
    iget-boolean p0, p0, Lmt6;->b:Z

    .line 330
    .line 331
    if-nez p0, :cond_1c

    .line 332
    .line 333
    invoke-interface {v6}, Lau6;->onComplete()V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_1a
    if-eqz v9, :cond_15

    .line 338
    .line 339
    add-long/2addr v7, v4

    .line 340
    goto :goto_2

    .line 341
    :catchall_6
    move-exception p0

    .line 342
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :catchall_7
    move-exception p0

    .line 350
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6, p0}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_1b
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 358
    .line 359
    .line 360
    move-result-wide p1

    .line 361
    cmp-long v9, v7, p1

    .line 362
    .line 363
    if-nez v9, :cond_15

    .line 364
    .line 365
    neg-long p1, v7

    .line 366
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide p1

    .line 370
    cmp-long v7, p1, v2

    .line 371
    .line 372
    if-nez v7, :cond_14

    .line 373
    .line 374
    :cond_1c
    :goto_3
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
