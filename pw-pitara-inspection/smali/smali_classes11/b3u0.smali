.class public final synthetic Lb3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Lg3u0;

.field public final synthetic b:Lqc41;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic d:Legb1;


# direct methods
.method public synthetic constructor <init>(Lg3u0;Lqc41;Landroid/hardware/camera2/CameraDevice;Legb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3u0;->a:Lg3u0;

    iput-object p2, p0, Lb3u0;->b:Lqc41;

    iput-object p3, p0, Lb3u0;->c:Landroid/hardware/camera2/CameraDevice;

    iput-object p4, p0, Lb3u0;->d:Legb1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lb3u0;->a:Lg3u0;

    .line 4
    .line 5
    iget-object v1, v0, Lg3u0;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    const-string v2, "ProcessingCaptureSession"

    .line 8
    .line 9
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lg3u0;->j:Lg3u0$b;

    .line 13
    .line 14
    sget-object v4, Lg3u0$b;->e:Lg3u0$b;

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "SessionProcessorCaptureSession is closed."

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lh970$a;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lb3u0;->b:Lqc41;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v5}, Lqc41;->b()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lzfs;

    .line 53
    .line 54
    new-instance v0, Lzfs$a;

    .line 55
    .line 56
    const-string v1, "Surface closed"

    .line 57
    .line 58
    invoke-direct {v0, p1, v1}, Lzfs$a;-><init>(Lzfs;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lh970$a;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    move v4, p1

    .line 69
    move-object v6, v3

    .line 70
    move-object v7, v6

    .line 71
    move-object v8, v7

    .line 72
    :goto_0
    invoke-virtual {v5}, Lqc41;->b()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ge v4, v9, :cond_6

    .line 81
    .line 82
    invoke-virtual {v5}, Lqc41;->b()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lzfs;

    .line 91
    .line 92
    iget-object v10, v9, Lzfs;->j:Ljava/lang/Class;

    .line 93
    .line 94
    const-class v11, Lqwt0;

    .line 95
    .line 96
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    iget v11, v9, Lzfs;->i:I

    .line 101
    .line 102
    iget-object v12, v9, Lzfs;->h:Landroid/util/Size;

    .line 103
    .line 104
    if-nez v10, :cond_4

    .line 105
    .line 106
    iget-object v10, v9, Lzfs;->j:Ljava/lang/Class;

    .line 107
    .line 108
    const-class v13, Lps61;

    .line 109
    .line 110
    invoke-static {v10, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v10, v9, Lzfs;->j:Ljava/lang/Class;

    .line 118
    .line 119
    const-class v13, Lqv60;

    .line 120
    .line 121
    invoke-static {v10, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v9}, Lzfs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Landroid/view/Surface;

    .line 136
    .line 137
    new-instance v9, Lfv5;

    .line 138
    .line 139
    invoke-direct {v9, v7, v12, v11}, Lfv5;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 140
    .line 141
    .line 142
    move-object v7, v9

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v10, v9, Lzfs;->j:Ljava/lang/Class;

    .line 145
    .line 146
    const-class v13, Lku60;

    .line 147
    .line 148
    invoke-static {v10, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    invoke-virtual {v9}, Lzfs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Landroid/view/Surface;

    .line 163
    .line 164
    new-instance v9, Lfv5;

    .line 165
    .line 166
    invoke-direct {v9, v8, v12, v11}, Lfv5;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 167
    .line 168
    .line 169
    move-object v8, v9

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    :goto_1
    invoke-virtual {v9}, Lzfs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Landroid/view/Surface;

    .line 180
    .line 181
    new-instance v9, Lfv5;

    .line 182
    .line 183
    invoke-direct {v9, v6, v12, v11}, Lfv5;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 184
    .line 185
    .line 186
    move-object v6, v9

    .line 187
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    iget-object v4, v5, Lqc41;->b:Lqc41$f;

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    invoke-virtual {v4}, Lqc41$f;->f()Lzfs;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lzfs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Landroid/view/Surface;

    .line 207
    .line 208
    iget-object v9, v3, Lzfs;->h:Landroid/util/Size;

    .line 209
    .line 210
    iget v10, v3, Lzfs;->i:I

    .line 211
    .line 212
    new-instance v11, Lfv5;

    .line 213
    .line 214
    invoke-direct {v11, v4, v9, v10}, Lfv5;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move-object v11, v3

    .line 219
    :goto_3
    sget-object v4, Lg3u0$b;->b:Lg3u0$b;

    .line 220
    .line 221
    iput-object v4, v0, Lg3u0;->j:Lg3u0$b;

    .line 222
    .line 223
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object v9, v0, Lg3u0;->f:Ljava/util/List;

    .line 226
    .line 227
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    if-eqz v3, :cond_8

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catch_0
    move-exception p1

    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_8
    :goto_4
    invoke-static {v4}, Ldgs;->b(Ljava/util/List;)V
    :try_end_0
    .catch Lzfs$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    :try_start_1
    iget-object v4, v0, Lg3u0;->a:Lsf41;

    .line 246
    .line 247
    iget-object v9, v0, Lg3u0;->b:Lrld;

    .line 248
    .line 249
    new-instance v10, Lgv5;

    .line 250
    .line 251
    invoke-direct {v10, v6, v7, v8, v11}, Lgv5;-><init>(Lfv5;Lfv5;Lfv5;Lfv5;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v9, v10}, Lsf41;->i(Lfsd;Lgv5;)Lqc41;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iput-object v4, v0, Lg3u0;->i:Lqc41;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    .line 260
    invoke-virtual {v4}, Lqc41;->b()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lzfs;

    .line 269
    .line 270
    iget-object v2, v2, Lzfs;->e:Lajd$d;

    .line 271
    .line 272
    invoke-static {v2}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v4, Ld3u0;

    .line 277
    .line 278
    invoke-direct {v4, v0, v3}, Ld3u0;-><init>(Lg3u0;Lzfs;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lgvd;->a()Leit;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v2, v4, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lg3u0;->i:Lqc41;

    .line 289
    .line 290
    invoke-virtual {v2}, Lqc41;->b()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_9

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lzfs;

    .line 309
    .line 310
    sget-object v4, Lg3u0;->o:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v4, v3, Lzfs;->e:Lajd$d;

    .line 316
    .line 317
    invoke-static {v4}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v6, Le3u0;

    .line 322
    .line 323
    invoke-direct {v6, v3}, Le3u0;-><init>(Lzfs;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4, v6, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    new-instance v2, Lqc41$g;

    .line 331
    .line 332
    invoke-direct {v2}, Lqc41$g;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v5}, Lqc41$g;->a(Lqc41;)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v2, Lqc41$a;->a:Ljava/util/LinkedHashSet;

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 341
    .line 342
    .line 343
    iget-object v3, v2, Lqc41$a;->b:Lo6e$a;

    .line 344
    .line 345
    iget-object v3, v3, Lo6e$a;->a:Ljava/util/HashSet;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Lg3u0;->i:Lqc41;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Lqc41$g;->a(Lqc41;)V

    .line 353
    .line 354
    .line 355
    iget-boolean v3, v2, Lqc41$g;->l:Z

    .line 356
    .line 357
    if-eqz v3, :cond_a

    .line 358
    .line 359
    iget-boolean v3, v2, Lqc41$g;->k:Z

    .line 360
    .line 361
    if-eqz v3, :cond_a

    .line 362
    .line 363
    const/4 p1, 0x1

    .line 364
    :cond_a
    const-string v3, "Cannot transform the SessionConfig"

    .line 365
    .line 366
    invoke-static {v3, p1}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Lqc41$g;->b()Lqc41;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget-object v2, v0, Lg3u0;->e:Ll7e;

    .line 374
    .line 375
    iget-object v3, p0, Lb3u0;->c:Landroid/hardware/camera2/CameraDevice;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v4, p0, Lb3u0;->d:Legb1;

    .line 381
    .line 382
    invoke-virtual {v2, p1, v3, v4}, Ll7e;->b(Lqc41;Landroid/hardware/camera2/CameraDevice;Legb1;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    new-instance v2, Lf3u0;

    .line 387
    .line 388
    invoke-direct {v2, v0}, Lf3u0;-><init>(Lg3u0;)V

    .line 389
    .line 390
    .line 391
    invoke-static {p1, v2, v1}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :catchall_0
    move-exception p1

    .line 396
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Lg3u0;->f:Ljava/util/List;

    .line 400
    .line 401
    invoke-static {v0}, Ldgs;->a(Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    if-eqz v3, :cond_b

    .line 405
    .line 406
    invoke-virtual {v3}, Lzfs;->b()V

    .line 407
    .line 408
    .line 409
    :cond_b
    throw p1

    .line 410
    :goto_6
    new-instance v0, Lh970$a;

    .line 411
    .line 412
    invoke-direct {v0, p1}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    return-object v0
.end method
