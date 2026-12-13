.class public final Lk47;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lk47;->a:B

    iput-object p1, p0, Lk47;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk47;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lk47;->a:B

    iput-object p1, p0, Lk47;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk47;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loe5;Lcwe;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lk47;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lk47;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const-string p1, "savedListener"

    .line 11
    .line 12
    invoke-static {p2, p1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lk47;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lk47;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ls9;

    .line 13
    .line 14
    iget-object v0, v0, Lwd1;->b:Lhk4;

    .line 15
    .line 16
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz78;

    .line 19
    .line 20
    iget-object v5, p0, Lz78;->b:Lfif;

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    :try_start_0
    invoke-virtual {v5}, Lfif;->b()Lkpe;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v7, v7, Lkpe;->b:Lbqe;

    .line 28
    .line 29
    iget-boolean v7, v7, Lbqe;->a:Z

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v7, Lf91;

    .line 38
    .line 39
    invoke-direct {v7, p0, v1}, Lf91;-><init>(Lz78;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v3, v7, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    new-instance v7, Lez5;

    .line 49
    .line 50
    const-string v1, "eventName"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lhk4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_3

    .line 57
    .line 58
    const-string v1, "eventAttributes"

    .line 59
    .line 60
    invoke-static {}, Lxfj;->B()Lqt8;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v0, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    :goto_0
    move-object v10, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v2, v1

    .line 75
    check-cast v2, Lqt8;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    const-string v1, "datapoint"

    .line 79
    .line 80
    invoke-static {}, Lxfj;->B()Lqt8;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v2, v1

    .line 94
    check-cast v2, Lqt8;

    .line 95
    .line 96
    :goto_2
    invoke-virtual {v2}, Lqt8;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v0}, Lhk4;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-direct/range {v7 .. v12}, Lez5;-><init>(JLqt8;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lp68;->a:Lmyi;

    .line 108
    .line 109
    iget-object v0, p0, Lz78;->a:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v0, v5}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v7}, Lmnh;->i(Lez5;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v1, "Event name as null not eligible for evaluation"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :goto_3
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lf91;

    .line 132
    .line 133
    invoke-direct {v2, p0, v6}, Lf91;-><init>(Lz78;B)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x4

    .line 137
    invoke-static {v1, v4, v0, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 138
    .line 139
    .line 140
    :goto_4
    return-void

    .line 141
    :pswitch_0
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lm68;

    .line 144
    .line 145
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroid/content/Context;

    .line 148
    .line 149
    sget-object v1, Lqtg;->b:Lqtg;

    .line 150
    .line 151
    invoke-virtual {v0, p0, v1, v3}, Lm68;->z(Landroid/content/Context;Lqtg;Lx0i;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_1
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Llc7;

    .line 158
    .line 159
    iget-boolean v0, v0, Llc7;->b:Z

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 164
    .line 165
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :try_start_1
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ljava/lang/Runnable;

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    const-string v0, "GlideExecutor"

    .line 194
    .line 195
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    const-string v1, "Request threw uncaught throwable"

    .line 202
    .line 203
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_5
    return-void

    .line 207
    :pswitch_2
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v1, v0

    .line 210
    check-cast v1, Lkyf;

    .line 211
    .line 212
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lmr9;

    .line 215
    .line 216
    instance-of v0, p0, Lg2;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    move-object v0, p0

    .line 221
    check-cast v0, Lg2;

    .line 222
    .line 223
    invoke-virtual {v0}, Lg2;->o()Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lkyf;->onFailure(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_6
    :try_start_2
    invoke-static {p0}, Lbp4;->v(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 235
    .line 236
    .line 237
    iget-object p0, v1, Lkyf;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lagj;

    .line 240
    .line 241
    invoke-virtual {p0}, Lx8j;->i0()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lbdj;

    .line 247
    .line 248
    iget-object v3, v0, Lbdj;->e:Lbcj;

    .line 249
    .line 250
    invoke-static {v3}, Lbdj;->k(Lvd1;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lbcj;->o0()Landroid/util/SparseArray;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-object v1, v1, Lkyf;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lyij;

    .line 260
    .line 261
    iget v5, v1, Lyij;->c:I

    .line 262
    .line 263
    iget-wide v6, v1, Lyij;->b:J

    .line 264
    .line 265
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v0, Lbdj;->e:Lbcj;

    .line 273
    .line 274
    invoke-static {v5}, Lbdj;->k(Lvd1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    new-array v6, v6, [I

    .line 282
    .line 283
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    new-array v7, v7, [J

    .line 288
    .line 289
    move v8, v2

    .line 290
    :goto_6
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-ge v8, v9, :cond_7

    .line 295
    .line 296
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    aput v9, v6, v8

    .line 301
    .line 302
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    aput-wide v9, v7, v8

    .line 313
    .line 314
    add-int/lit8 v8, v8, 0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    new-instance v3, Landroid/os/Bundle;

    .line 318
    .line 319
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v8, "uriSources"

    .line 323
    .line 324
    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 325
    .line 326
    .line 327
    const-string v6, "uriTimestamps"

    .line 328
    .line 329
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v5, Lbcj;->n:Li6f;

    .line 333
    .line 334
    invoke-virtual {v5, v3}, Li6f;->K(Landroid/os/Bundle;)V

    .line 335
    .line 336
    .line 337
    iput-boolean v2, p0, Lagj;->i:Z

    .line 338
    .line 339
    iput v4, p0, Lagj;->j:I

    .line 340
    .line 341
    iget-object v0, v0, Lbdj;->f:Lfbj;

    .line 342
    .line 343
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lfbj;->m:Lcbj;

    .line 347
    .line 348
    iget-object v1, v1, Lyij;->a:Ljava/lang/String;

    .line 349
    .line 350
    const-string v2, "Successfully registered trigger URI"

    .line 351
    .line 352
    invoke-virtual {v0, v1, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lagj;->H0()V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catchall_2
    move-exception v0

    .line 360
    move-object p0, v0

    .line 361
    invoke-virtual {v1, p0}, Lkyf;->onFailure(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :catch_0
    move-exception v0

    .line 366
    move-object p0, v0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {v1, p0}, Lkyf;->onFailure(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_7
    return-void

    .line 375
    :pswitch_3
    invoke-static {}, Lti7;->a()Lti7;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lu1i;->s()V

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Lti7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lto6;

    .line 393
    .line 394
    iget-object v0, v0, Lto6;->b:Luo6;

    .line 395
    .line 396
    iput-boolean v4, v0, Luo6;->b:Z

    .line 397
    .line 398
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lto6;

    .line 401
    .line 402
    iget-object v0, v0, Lto6;->a:Landroid/view/View;

    .line 403
    .line 404
    iget-object v1, p0, Lk47;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lto6;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lto6;

    .line 418
    .line 419
    iget-object p0, p0, Lto6;->b:Luo6;

    .line 420
    .line 421
    iget-object p0, p0, Luo6;->a:Ljava/util/Set;

    .line 422
    .line 423
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_4
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lpd6;

    .line 430
    .line 431
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Ltif;

    .line 434
    .line 435
    invoke-virtual {v0, p0}, Lpd6;->e(Ltif;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_5
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Loh5;

    .line 442
    .line 443
    iget-object v1, v0, Loh5;->l:Ltt9;

    .line 444
    .line 445
    if-eqz v1, :cond_c

    .line 446
    .line 447
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lhs2;

    .line 450
    .line 451
    iget-object v2, v1, Ltt9;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v4, v1, Ltt9;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v4, Lm5d;

    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v1, v1, Ltt9;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Ljava/io/File;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_8

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 473
    .line 474
    .line 475
    :cond_8
    iget-boolean v1, p0, Lhs2;->b:Z

    .line 476
    .line 477
    if-eqz v1, :cond_9

    .line 478
    .line 479
    const-string p0, "Connection error: Check your internet connection"

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_9
    iget-boolean v1, p0, Lhs2;->a:Z

    .line 483
    .line 484
    if-eqz v1, :cond_b

    .line 485
    .line 486
    iget-object p0, p0, Lhs2;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Ljava/lang/String;

    .line 489
    .line 490
    if-nez p0, :cond_a

    .line 491
    .line 492
    const-string p0, "Unknown server error"

    .line 493
    .line 494
    :cond_a
    const-string v1, "Server error: "

    .line 495
    .line 496
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    goto :goto_8

    .line 501
    :cond_b
    const-string p0, "Download Failed"

    .line 502
    .line 503
    :goto_8
    iget-object v1, v4, Lm5d;->c:Lzta;

    .line 504
    .line 505
    invoke-virtual {v1, v2, p0}, Lzta;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object p0, v4, Lm5d;->d:Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :cond_c
    iput-object v3, v0, Loh5;->k:Ll5d;

    .line 514
    .line 515
    iput-object v3, v0, Loh5;->l:Ltt9;

    .line 516
    .line 517
    iput-object v3, v0, Loh5;->m:Ll5d;

    .line 518
    .line 519
    iput-object v3, v0, Loh5;->n:Ll5d;

    .line 520
    .line 521
    invoke-static {}, Lph5;->w()Lph5;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    iget-object p0, p0, Lph5;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 528
    .line 529
    iget v0, v0, Loh5;->o:I

    .line 530
    .line 531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_6
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v1, v0

    .line 542
    check-cast v1, Lcwe;

    .line 543
    .line 544
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Loe5;

    .line 547
    .line 548
    iget-object v5, v0, Loe5;->m:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v6, v0, Loe5;->q:Led4;

    .line 551
    .line 552
    const-string v7, "Unable to resolve host "

    .line 553
    .line 554
    const-string v8, "Using proxy address "

    .line 555
    .line 556
    sget-object v9, Loe5;->A:Ljava/util/logging/Logger;

    .line 557
    .line 558
    sget-object v10, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 559
    .line 560
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 561
    .line 562
    .line 563
    move-result v11

    .line 564
    if-eqz v11, :cond_d

    .line 565
    .line 566
    new-instance v11, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const-string v12, "Attempting DNS resolution of "

    .line 569
    .line 570
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v9, v11}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_d
    :try_start_3
    iget v11, v0, Loe5;->n:I

    .line 584
    .line 585
    invoke-static {v5, v11}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    iget-object v12, v0, Loe5;->i:Ldld;

    .line 590
    .line 591
    invoke-virtual {v12, v11}, Ldld;->a(Ljava/net/InetSocketAddress;)Lzt7;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    if-eqz v11, :cond_e

    .line 596
    .line 597
    new-instance v12, Lsx5;

    .line 598
    .line 599
    invoke-direct {v12, v11}, Lsx5;-><init>(Ljava/net/SocketAddress;)V

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_e
    move-object v12, v3

    .line 604
    :goto_9
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 605
    .line 606
    sget-object v13, Lgx0;->b:Lgx0;

    .line 607
    .line 608
    if-eqz v12, :cond_10

    .line 609
    .line 610
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_f

    .line 615
    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v9, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :catchall_3
    move-exception v0

    .line 633
    goto/16 :goto_f

    .line 634
    .line 635
    :catch_1
    move-exception v0

    .line 636
    goto :goto_d

    .line 637
    :cond_f
    :goto_a
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object v8, v3

    .line 642
    goto :goto_c

    .line 643
    :cond_10
    invoke-virtual {v0}, Loe5;->R()Lma8;

    .line 644
    .line 645
    .line 646
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 647
    :try_start_4
    iget-object v0, v8, Lma8;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lueg;

    .line 650
    .line 651
    if-eqz v0, :cond_12

    .line 652
    .line 653
    invoke-virtual {v1, v0}, Lcwe;->e0(Lueg;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 654
    .line 655
    .line 656
    iget-object v0, v8, Lma8;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lueg;

    .line 659
    .line 660
    if-nez v0, :cond_11

    .line 661
    .line 662
    move v2, v4

    .line 663
    :cond_11
    new-instance v0, Lwt0;

    .line 664
    .line 665
    invoke-direct {v0, p0, v2, v4}, Lwt0;-><init>(Ljava/lang/Object;ZB)V

    .line 666
    .line 667
    .line 668
    :goto_b
    invoke-virtual {v6, v0}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    goto :goto_e

    .line 672
    :catchall_4
    move-exception v0

    .line 673
    move-object v3, v8

    .line 674
    goto :goto_f

    .line 675
    :catch_2
    move-exception v0

    .line 676
    move-object v3, v8

    .line 677
    goto :goto_d

    .line 678
    :cond_12
    :try_start_5
    iget-object v0, v8, Lma8;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ljava/util/List;

    .line 681
    .line 682
    if-eqz v0, :cond_13

    .line 683
    .line 684
    move-object v11, v0

    .line 685
    :cond_13
    iget-object v0, v8, Lma8;->d:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lw5b;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 688
    .line 689
    if-eqz v0, :cond_14

    .line 690
    .line 691
    move-object v3, v0

    .line 692
    :cond_14
    move-object v0, v8

    .line 693
    move-object v8, v3

    .line 694
    move-object v3, v0

    .line 695
    move-object v0, v11

    .line 696
    :goto_c
    :try_start_6
    new-instance v9, Lx5b;

    .line 697
    .line 698
    invoke-direct {v9, v0, v13, v8}, Lx5b;-><init>(Ljava/util/List;Lgx0;Lw5b;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v9}, Lcwe;->f0(Lx5b;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 702
    .line 703
    .line 704
    if-eqz v3, :cond_15

    .line 705
    .line 706
    iget-object v0, v3, Lma8;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lueg;

    .line 709
    .line 710
    if-nez v0, :cond_15

    .line 711
    .line 712
    move v2, v4

    .line 713
    :cond_15
    new-instance v0, Lwt0;

    .line 714
    .line 715
    invoke-direct {v0, p0, v2, v4}, Lwt0;-><init>(Ljava/lang/Object;ZB)V

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :goto_d
    :try_start_7
    sget-object v8, Lueg;->m:Lueg;

    .line 720
    .line 721
    new-instance v9, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v8, v5}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v5, v0}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v1, v0}, Lcwe;->e0(Lueg;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 742
    .line 743
    .line 744
    if-eqz v3, :cond_16

    .line 745
    .line 746
    iget-object v0, v3, Lma8;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lueg;

    .line 749
    .line 750
    if-nez v0, :cond_16

    .line 751
    .line 752
    move v2, v4

    .line 753
    :cond_16
    new-instance v0, Lwt0;

    .line 754
    .line 755
    invoke-direct {v0, p0, v2, v4}, Lwt0;-><init>(Ljava/lang/Object;ZB)V

    .line 756
    .line 757
    .line 758
    goto :goto_b

    .line 759
    :goto_e
    return-void

    .line 760
    :goto_f
    if-eqz v3, :cond_17

    .line 761
    .line 762
    iget-object v1, v3, Lma8;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Lueg;

    .line 765
    .line 766
    if-nez v1, :cond_17

    .line 767
    .line 768
    move v2, v4

    .line 769
    :cond_17
    new-instance v1, Lwt0;

    .line 770
    .line 771
    invoke-direct {v1, p0, v2, v4}, Lwt0;-><init>(Ljava/lang/Object;ZB)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :pswitch_7
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    sget v1, Llz4;->d:I

    .line 783
    .line 784
    iget-object v1, p0, Lk47;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lpni;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p0, Llz4;

    .line 794
    .line 795
    iget-object p0, p0, Llz4;->a:Lgg7;

    .line 796
    .line 797
    filled-new-array {v1}, [Lpni;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {p0, v0}, Lgg7;->e([Lpni;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_8
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lkz4;

    .line 808
    .line 809
    iget-object v0, v0, Lkz4;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lt93;

    .line 812
    .line 813
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Lska;

    .line 816
    .line 817
    invoke-interface {v0, p0}, Lt93;->m(Lska;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_9
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lkz4;

    .line 824
    .line 825
    iget-object v0, v0, Lkz4;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lt93;

    .line 828
    .line 829
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p0, Lvbb;

    .line 832
    .line 833
    invoke-interface {v0, p0}, Lt93;->f(Lvbb;)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_a
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Lez4;

    .line 840
    .line 841
    iget-object v0, v0, Lez4;->c:Lr93;

    .line 842
    .line 843
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast p0, Lueg;

    .line 846
    .line 847
    invoke-interface {v0, p0}, Lr93;->o(Lueg;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_b
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lez4;

    .line 854
    .line 855
    iget-object v0, v0, Lez4;->c:Lr93;

    .line 856
    .line 857
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast p0, Lwjd;

    .line 860
    .line 861
    invoke-interface {v0, p0}, Lvhg;->l(Lwjd;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :pswitch_c
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lez4;

    .line 868
    .line 869
    iget-object v0, v0, Lez4;->c:Lr93;

    .line 870
    .line 871
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast p0, Ljo4;

    .line 874
    .line 875
    invoke-interface {v0, p0}, Lr93;->k(Ljo4;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_d
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lez4;

    .line 882
    .line 883
    iget-object v0, v0, Lez4;->c:Lr93;

    .line 884
    .line 885
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p0, Lmq4;

    .line 888
    .line 889
    invoke-interface {v0, p0}, Lr93;->i(Lmq4;)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :pswitch_e
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lez4;

    .line 896
    .line 897
    iget-object v0, v0, Lez4;->c:Lr93;

    .line 898
    .line 899
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p0, Leb3;

    .line 902
    .line 903
    invoke-interface {v0, p0}, Lvhg;->f(Leb3;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_f
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p0, Lfz4;

    .line 910
    .line 911
    iget-object p0, p0, Lfz4;->h:Lvbb;

    .line 912
    .line 913
    iget-object p0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p0, Lq7a;

    .line 916
    .line 917
    iget-object p0, p0, Lq7a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 918
    .line 919
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 920
    .line 921
    .line 922
    move-result p0

    .line 923
    const-string v0, "Channel must have been shut down"

    .line 924
    .line 925
    invoke-static {v0, p0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :pswitch_10
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lcz4;

    .line 932
    .line 933
    iget-object v0, v0, Lcz4;->m:Ltt0;

    .line 934
    .line 935
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 936
    .line 937
    invoke-virtual {v0, p0}, Ltt0;->N(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_11
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lcz4;

    .line 944
    .line 945
    iget-object v0, v0, Lcz4;->m:Ltt0;

    .line 946
    .line 947
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast p0, Lska;

    .line 950
    .line 951
    invoke-virtual {v0, p0}, Ltt0;->M(Lska;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_12
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lm7a;

    .line 958
    .line 959
    iget-object v0, v0, Lm7a;->w:Lta1;

    .line 960
    .line 961
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast p0, Lhg6;

    .line 964
    .line 965
    invoke-virtual {v0, p0}, Lta1;->N(Lhg6;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_13
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lm7a;

    .line 972
    .line 973
    iget-object v0, v0, Lm7a;->w:Lta1;

    .line 974
    .line 975
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast p0, Lueg;

    .line 978
    .line 979
    iget-object v1, p0, Lueg;->b:Ljava/lang/String;

    .line 980
    .line 981
    iget-object p0, p0, Lueg;->c:Ljava/lang/Throwable;

    .line 982
    .line 983
    invoke-virtual {v0, v1, p0}, Lta1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_14
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lm7a;

    .line 990
    .line 991
    sget-object v1, Lueg;->h:Lueg;

    .line 992
    .line 993
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast p0, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p0

    .line 1001
    invoke-virtual {v1, p0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    invoke-virtual {v0, p0, v4}, Lm7a;->V(Lueg;Z)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_15
    :try_start_8
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Low2;

    .line 1012
    .line 1013
    iget-object v1, p0, Lk47;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Lmr9;

    .line 1016
    .line 1017
    invoke-static {v1}, Lavi;->Z(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    iget-object v0, v0, Le47;->b:Landroidx/concurrent/futures/b;

    .line 1022
    .line 1023
    if-eqz v0, :cond_18

    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1026
    .line 1027
    .line 1028
    :cond_18
    :goto_10
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast p0, Low2;

    .line 1031
    .line 1032
    iput-object v3, p0, Low2;->g:Lmr9;

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :catchall_5
    move-exception v0

    .line 1036
    goto :goto_12

    .line 1037
    :catch_3
    move-exception v0

    .line 1038
    :try_start_9
    iget-object v1, p0, Lk47;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Low2;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    iget-object v1, v1, Le47;->b:Landroidx/concurrent/futures/b;

    .line 1047
    .line 1048
    if-eqz v1, :cond_18

    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_10

    .line 1054
    :catch_4
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Low2;

    .line 1057
    .line 1058
    invoke-virtual {v0, v2}, Low2;->cancel(Z)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1059
    .line 1060
    .line 1061
    goto :goto_10

    .line 1062
    :goto_11
    return-void

    .line 1063
    :goto_12
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast p0, Low2;

    .line 1066
    .line 1067
    iput-object v3, p0, Low2;->g:Lmr9;

    .line 1068
    .line 1069
    throw v0

    .line 1070
    :pswitch_16
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lx0i;

    .line 1073
    .line 1074
    iget-object v0, v0, Lwd1;->b:Lhk4;

    .line 1075
    .line 1076
    const-string v1, "previousIdentities"

    .line 1077
    .line 1078
    invoke-virtual {v0, v1}, Lhk4;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    sget-object v1, Lnr2;->d:Lmyi;

    .line 1083
    .line 1084
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast p0, Lur2;

    .line 1087
    .line 1088
    iget-object v1, p0, Lur2;->b:Lfif;

    .line 1089
    .line 1090
    iget-object p0, p0, Lur2;->a:Landroid/content/Context;

    .line 1091
    .line 1092
    invoke-static {p0, v1}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    if-nez v0, :cond_19

    .line 1097
    .line 1098
    sget-object v0, Lzt5;->a:Lzt5;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    :cond_19
    iget-object v2, v2, Lnr2;->b:Lyu9;

    .line 1104
    .line 1105
    invoke-virtual {v2, v0}, Lyu9;->g(Ljava/util/Map;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {p0, v1}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v0

    .line 1116
    invoke-virtual {p0, v0, v1}, Lnr2;->e(J)V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_17
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, La2g;

    .line 1123
    .line 1124
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast p0, Landroid/graphics/Typeface;

    .line 1127
    .line 1128
    iget-object v0, v0, La2g;->a:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lqfc;

    .line 1131
    .line 1132
    if-eqz v0, :cond_1a

    .line 1133
    .line 1134
    invoke-virtual {v0, p0}, Lqfc;->u(Landroid/graphics/Typeface;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_1a
    return-void

    .line 1138
    :pswitch_18
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    :try_start_a
    sget-object v1, Lac;->d:Ljava/lang/reflect/Method;

    .line 1143
    .line 1144
    if-eqz v1, :cond_1b

    .line 1145
    .line 1146
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1147
    .line 1148
    const-string v3, "AppCompat recreation"

    .line 1149
    .line 1150
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    goto :goto_13

    .line 1158
    :cond_1b
    sget-object v1, Lac;->e:Ljava/lang/reflect/Method;

    .line 1159
    .line 1160
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1161
    .line 1162
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1167
    .line 1168
    .line 1169
    goto :goto_13

    .line 1170
    :catchall_6
    move-exception v0

    .line 1171
    move-object p0, v0

    .line 1172
    const-string v0, "ActivityRecreator"

    .line 1173
    .line 1174
    const-string v1, "Exception while invoking performStopActivity"

    .line 1175
    .line 1176
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1177
    .line 1178
    .line 1179
    goto :goto_13

    .line 1180
    :catch_5
    move-exception v0

    .line 1181
    move-object p0, v0

    .line 1182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const-class v1, Ljava/lang/RuntimeException;

    .line 1187
    .line 1188
    if-ne v0, v1, :cond_1d

    .line 1189
    .line 1190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    if-eqz v0, :cond_1d

    .line 1195
    .line 1196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const-string v1, "Unable to stop"

    .line 1201
    .line 1202
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-nez v0, :cond_1c

    .line 1207
    .line 1208
    goto :goto_13

    .line 1209
    :cond_1c
    throw p0

    .line 1210
    :cond_1d
    :goto_13
    return-void

    .line 1211
    :pswitch_19
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Landroid/app/Application;

    .line 1214
    .line 1215
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast p0, Lzb;

    .line 1218
    .line 1219
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :pswitch_1a
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Lzb;

    .line 1226
    .line 1227
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1228
    .line 1229
    iput-object p0, v0, Lzb;->a:Ljava/lang/Object;

    .line 1230
    .line 1231
    return-void

    .line 1232
    :pswitch_1b
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lfa;

    .line 1235
    .line 1236
    iget-object p0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast p0, Lia;

    .line 1239
    .line 1240
    iget-object v1, p0, Lia;->c:Laha;

    .line 1241
    .line 1242
    if-eqz v1, :cond_1e

    .line 1243
    .line 1244
    iget-object v4, v1, Laha;->e:Lyga;

    .line 1245
    .line 1246
    if-eqz v4, :cond_1e

    .line 1247
    .line 1248
    invoke-interface {v4, v1}, Lyga;->p(Laha;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_1e
    iget-object v1, p0, Lia;->f:Leia;

    .line 1252
    .line 1253
    check-cast v1, Landroid/view/View;

    .line 1254
    .line 1255
    if-eqz v1, :cond_21

    .line 1256
    .line 1257
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    if-eqz v1, :cond_21

    .line 1262
    .line 1263
    invoke-virtual {v0}, Lsha;->b()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-eqz v1, :cond_1f

    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_1f
    iget-object v1, v0, Lsha;->e:Landroid/view/View;

    .line 1271
    .line 1272
    if-nez v1, :cond_20

    .line 1273
    .line 1274
    goto :goto_15

    .line 1275
    :cond_20
    invoke-virtual {v0, v2, v2, v2, v2}, Lsha;->d(IIZZ)V

    .line 1276
    .line 1277
    .line 1278
    :goto_14
    iput-object v0, p0, Lia;->q:Lfa;

    .line 1279
    .line 1280
    :cond_21
    :goto_15
    iput-object v3, p0, Lia;->s:Lk47;

    .line 1281
    .line 1282
    return-void

    .line 1283
    :pswitch_1c
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 1284
    .line 1285
    move-object v1, v0

    .line 1286
    check-cast v1, Ld47;

    .line 1287
    .line 1288
    :try_start_b
    iget-object p0, p0, Lk47;->b:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast p0, Ljava/util/concurrent/Future;

    .line 1291
    .line 1292
    invoke-static {p0}, Lavi;->V(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p0
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_6

    .line 1296
    invoke-interface {v1, p0}, Ld47;->e(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_19

    .line 1300
    :catch_6
    move-exception v0

    .line 1301
    :goto_16
    move-object p0, v0

    .line 1302
    goto :goto_17

    .line 1303
    :catch_7
    move-exception v0

    .line 1304
    goto :goto_16

    .line 1305
    :catch_8
    move-exception v0

    .line 1306
    move-object p0, v0

    .line 1307
    goto :goto_18

    .line 1308
    :goto_17
    invoke-interface {v1, p0}, Ld47;->onFailure(Ljava/lang/Throwable;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_19

    .line 1312
    :goto_18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-nez v0, :cond_22

    .line 1317
    .line 1318
    invoke-interface {v1, p0}, Ld47;->onFailure(Ljava/lang/Throwable;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_19

    .line 1322
    :cond_22
    invoke-interface {v1, v0}, Ld47;->onFailure(Ljava/lang/Throwable;)V

    .line 1323
    .line 1324
    .line 1325
    :goto_19
    return-void

    .line 1326
    nop

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lk47;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk47;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast v1, Lkyf;

    .line 18
    .line 19
    new-instance v0, Lx58;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v2, v3}, Lx58;-><init>(BZ)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lkx0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lx58;

    .line 30
    .line 31
    iput-object v0, v2, Lx58;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v0, Lx58;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0}, Lkx0;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :sswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-class v0, Lk47;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, ","

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    check-cast v1, Ld47;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
