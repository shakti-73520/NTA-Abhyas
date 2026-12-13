.class public final Lio/grpc/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx5b;

.field public final synthetic b:Lk7a;


# direct methods
.method public constructor <init>(Lk7a;Lx5b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/a;->a:Lx5b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Lug8;->a:Lfx0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 4
    .line 5
    iget-object v2, v1, Lk7a;->j:Lq7a;

    .line 6
    .line 7
    iget-object v3, v2, Lq7a;->v:Lqze;

    .line 8
    .line 9
    iget-object v1, v1, Lk7a;->i:Lx2f;

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/a;->a:Lx5b;

    .line 16
    .line 17
    iget-object v3, v1, Lx5b;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, v2, Lq7a;->N:Ljx2;

    .line 20
    .line 21
    iget-object v1, v1, Lx5b;->b:Lgx0;

    .line 22
    .line 23
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v4, 0x1

    .line 28
    const-string v5, "Resolved address: {0}, config={1}"

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v1}, Ljx2;->I0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 34
    .line 35
    iget-object v1, v1, Lk7a;->j:Lq7a;

    .line 36
    .line 37
    iget v2, v1, Lq7a;->b0:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq v2, v5, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lq7a;->N:Ljx2;

    .line 43
    .line 44
    const-string v2, "Address resolved: {0}"

    .line 45
    .line 46
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v1, v5, v2, v6}, Ljx2;->I0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 54
    .line 55
    iget-object v1, v1, Lk7a;->j:Lq7a;

    .line 56
    .line 57
    iput v5, v1, Lq7a;->b0:I

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/a;->a:Lx5b;

    .line 60
    .line 61
    iget-object v2, v1, Lx5b;->c:Lw5b;

    .line 62
    .line 63
    iget-object v1, v1, Lx5b;->b:Lgx0;

    .line 64
    .line 65
    sget-object v6, Lqze;->l:Lfx0;

    .line 66
    .line 67
    iget-object v1, v1, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Loze;

    .line 74
    .line 75
    iget-object v6, p0, Lio/grpc/internal/a;->a:Lx5b;

    .line 76
    .line 77
    iget-object v6, v6, Lx5b;->b:Lgx0;

    .line 78
    .line 79
    iget-object v6, v6, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lug8;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v8, v2, Lw5b;->b:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    check-cast v8, Ly7a;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v8, v7

    .line 98
    :goto_0
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v9, v2, Lw5b;->a:Lueg;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v9, v7

    .line 104
    :goto_1
    iget-object v10, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 105
    .line 106
    iget-object v10, v10, Lk7a;->j:Lq7a;

    .line 107
    .line 108
    iget-boolean v11, v10, Lq7a;->S:Z

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    const/4 v13, 0x7

    .line 112
    if-nez v11, :cond_6

    .line 113
    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    iget-object v2, v10, Lq7a;->N:Ljx2;

    .line 117
    .line 118
    const-string v8, "Service config from name resolver discarded by channel settings"

    .line 119
    .line 120
    invoke-virtual {v2, v5, v8}, Ljx2;->H0(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v2, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 124
    .line 125
    iget-object v2, v2, Lk7a;->j:Lq7a;

    .line 126
    .line 127
    sget-object v8, Lq7a;->g0:Ly7a;

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget-object v2, v2, Lq7a;->N:Ljx2;

    .line 132
    .line 133
    const-string v6, "Config selector from name resolver discarded by channel settings"

    .line 134
    .line 135
    invoke-virtual {v2, v5, v6}, Ljx2;->H0(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v2, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 139
    .line 140
    iget-object v2, v2, Lk7a;->j:Lq7a;

    .line 141
    .line 142
    iget-object v2, v2, Lq7a;->P:Ln7a;

    .line 143
    .line 144
    invoke-virtual {v8}, Ly7a;->b()Lx7a;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v2, v6}, Ln7a;->h(Lug8;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_6
    if-eqz v8, :cond_8

    .line 154
    .line 155
    iget-object v2, v10, Lq7a;->P:Ln7a;

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {v2, v6}, Ln7a;->h(Lug8;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ly7a;->b()Lx7a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_c

    .line 167
    .line 168
    iget-object v2, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 169
    .line 170
    iget-object v2, v2, Lk7a;->j:Lq7a;

    .line 171
    .line 172
    iget-object v2, v2, Lq7a;->N:Ljx2;

    .line 173
    .line 174
    const-string v6, "Method configs in service config will be discarded due to presence ofconfig-selector"

    .line 175
    .line 176
    invoke-virtual {v2, v4, v6}, Ljx2;->H0(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-virtual {v8}, Ly7a;->b()Lx7a;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v2, v6}, Ln7a;->h(Lug8;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    if-eqz v9, :cond_b

    .line 189
    .line 190
    iget-boolean v6, v10, Lq7a;->R:Z

    .line 191
    .line 192
    if-nez v6, :cond_a

    .line 193
    .line 194
    iget-object v0, v10, Lq7a;->N:Ljx2;

    .line 195
    .line 196
    const-string v3, "Fallback to error due to invalid first service config without default config"

    .line 197
    .line 198
    invoke-virtual {v0, v5, v3}, Ljx2;->H0(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 202
    .line 203
    iget-object v0, v2, Lw5b;->a:Lueg;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lk7a;->e0(Lueg;)V

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_18

    .line 209
    .line 210
    iget-object p0, v2, Lw5b;->a:Lueg;

    .line 211
    .line 212
    invoke-virtual {p0}, Lueg;->f()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    iget-object v0, v1, Loze;->a:Lqze;

    .line 217
    .line 218
    iget-object v1, v0, Lqze;->j:Lya1;

    .line 219
    .line 220
    if-eqz p0, :cond_9

    .line 221
    .line 222
    iget-object p0, v1, Lya1;->b:Led4;

    .line 223
    .line 224
    invoke-virtual {p0}, Led4;->e()V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lmb;

    .line 228
    .line 229
    invoke-direct {v0, v1, v13}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    new-instance p0, Lguc;

    .line 237
    .line 238
    invoke-direct {p0, v0, v12}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p0}, Lya1;->a(Lguc;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_a
    iget-object v8, v10, Lq7a;->Q:Ly7a;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    sget-object v8, Lq7a;->g0:Ly7a;

    .line 249
    .line 250
    iget-object v2, v10, Lq7a;->P:Ln7a;

    .line 251
    .line 252
    invoke-virtual {v2, v7}, Ln7a;->h(Lug8;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    :goto_2
    iget-object v2, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 256
    .line 257
    iget-object v2, v2, Lk7a;->j:Lq7a;

    .line 258
    .line 259
    iget-object v2, v2, Lq7a;->Q:Ly7a;

    .line 260
    .line 261
    invoke-virtual {v8, v2}, Ly7a;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_e

    .line 266
    .line 267
    iget-object v2, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 268
    .line 269
    iget-object v2, v2, Lk7a;->j:Lq7a;

    .line 270
    .line 271
    iget-object v2, v2, Lq7a;->N:Ljx2;

    .line 272
    .line 273
    sget-object v6, Lq7a;->g0:Ly7a;

    .line 274
    .line 275
    if-ne v8, v6, :cond_d

    .line 276
    .line 277
    const-string v6, " to empty"

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_d
    const-string v6, ""

    .line 281
    .line 282
    :goto_3
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-string v9, "Service config changed{0}"

    .line 287
    .line 288
    invoke-virtual {v2, v5, v9, v6}, Ljx2;->I0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 292
    .line 293
    iget-object v2, v2, Lk7a;->j:Lq7a;

    .line 294
    .line 295
    iput-object v8, v2, Lq7a;->Q:Ly7a;

    .line 296
    .line 297
    iget-object v2, v2, Lq7a;->Z:Lbld;

    .line 298
    .line 299
    iget-object v6, v8, Ly7a;->d:Lize;

    .line 300
    .line 301
    iput-object v6, v2, Lbld;->b:Ljava/lang/Object;

    .line 302
    .line 303
    :cond_e
    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 304
    .line 305
    iget-object v2, v2, Lk7a;->j:Lq7a;

    .line 306
    .line 307
    iput-boolean v4, v2, Lq7a;->R:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catch_0
    move-exception v2

    .line 311
    sget-object v6, Lq7a;->c0:Ljava/util/logging/Logger;

    .line 312
    .line 313
    sget-object v9, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 314
    .line 315
    new-instance v10, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v11, "["

    .line 318
    .line 319
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v11, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 323
    .line 324
    iget-object v11, v11, Lk7a;->j:Lq7a;

    .line 325
    .line 326
    iget-object v11, v11, Lq7a;->a:Lxg8;

    .line 327
    .line 328
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v11, "] Unexpected exception from parsing service config"

    .line 332
    .line 333
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v6, v9, v10, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :goto_4
    iget-object v2, p0, Lio/grpc/internal/a;->a:Lx5b;

    .line 344
    .line 345
    iget-object v2, v2, Lx5b;->b:Lgx0;

    .line 346
    .line 347
    iget-object v6, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 348
    .line 349
    iget-object v9, v6, Lk7a;->h:Lj7a;

    .line 350
    .line 351
    iget-object v6, v6, Lk7a;->j:Lq7a;

    .line 352
    .line 353
    iget-object v6, v6, Lq7a;->x:Lj7a;

    .line 354
    .line 355
    if-ne v9, v6, :cond_18

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v6, Lfw7;

    .line 361
    .line 362
    const/16 v9, 0xb

    .line 363
    .line 364
    invoke-direct {v6, v2, v9}, Lfw7;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    iget-object v2, v6, Lfw7;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lgx0;

    .line 370
    .line 371
    iget-object v2, v2, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_f

    .line 378
    .line 379
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 380
    .line 381
    iget-object v9, v6, Lfw7;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v9, Lgx0;

    .line 384
    .line 385
    iget-object v9, v9, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 386
    .line 387
    invoke-direct {v2, v9}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    new-instance v9, Lgx0;

    .line 394
    .line 395
    invoke-direct {v9, v2}, Lgx0;-><init>(Ljava/util/IdentityHashMap;)V

    .line 396
    .line 397
    .line 398
    iput-object v9, v6, Lfw7;->b:Ljava/lang/Object;

    .line 399
    .line 400
    :cond_f
    iget-object v2, v6, Lfw7;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 403
    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_10
    iget-object v0, v8, Ly7a;->f:Ljava/util/Map;

    .line 410
    .line 411
    if-eqz v0, :cond_11

    .line 412
    .line 413
    sget-object v2, Lus9;->c:Lfx0;

    .line 414
    .line 415
    invoke-virtual {v6, v2, v0}, Lfw7;->Q(Lfx0;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6}, Lfw7;->q()Lgx0;

    .line 419
    .line 420
    .line 421
    :cond_11
    invoke-virtual {v6}, Lfw7;->q()Lgx0;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object p0, p0, Lio/grpc/internal/a;->b:Lk7a;

    .line 426
    .line 427
    iget-object p0, p0, Lk7a;->h:Lj7a;

    .line 428
    .line 429
    iget-object p0, p0, Lj7a;->l:Lwrf;

    .line 430
    .line 431
    sget-object v2, Lgx0;->b:Lgx0;

    .line 432
    .line 433
    iget-object v2, v8, Ly7a;->e:Ljava/lang/Object;

    .line 434
    .line 435
    new-instance v6, Ljava/util/ArrayList;

    .line 436
    .line 437
    const-string v8, "addresses"

    .line 438
    .line 439
    invoke-static {v3, v8}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const-string v6, "attributes"

    .line 450
    .line 451
    invoke-static {v0, v6}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v6, p0, Lwrf;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Lj7a;

    .line 457
    .line 458
    check-cast v2, Lrrf;

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    if-nez v2, :cond_13

    .line 462
    .line 463
    :try_start_1
    iget-object v2, p0, Lwrf;->e:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Lph5;

    .line 466
    .line 467
    iget-object v9, v2, Lph5;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v9, Ljava/lang/String;

    .line 470
    .line 471
    iget-object v2, v2, Lph5;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Lws9;

    .line 474
    .line 475
    invoke-virtual {v2, v9}, Lws9;->b(Ljava/lang/String;)Lvs9;

    .line 476
    .line 477
    .line 478
    move-result-object v2
    :try_end_1
    .catch Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException; {:try_start_1 .. :try_end_1} :catch_1

    .line 479
    if-eqz v2, :cond_12

    .line 480
    .line 481
    new-instance v9, Lrrf;

    .line 482
    .line 483
    invoke-direct {v9, v2, v7}, Lrrf;-><init>(Lvs9;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object v2, v9

    .line 487
    goto :goto_5

    .line 488
    :cond_12
    :try_start_2
    new-instance v0, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException;

    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v3, "Trying to load \'"

    .line 493
    .line 494
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v3, "\' because using default policy, but it\'s unavailable"

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0
    :try_end_2
    .catch Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$PolicyException; {:try_start_2 .. :try_end_2} :catch_1

    .line 513
    :catch_1
    move-exception v0

    .line 514
    sget-object v2, Lueg;->l:Lueg;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v2, v0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v2, Liu3;->c:Liu3;

    .line 525
    .line 526
    new-instance v3, Le7a;

    .line 527
    .line 528
    invoke-direct {v3, v0}, Le7a;-><init>(Lueg;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v2, v3}, Lj7a;->W(Liu3;Lss9;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lus9;

    .line 537
    .line 538
    invoke-virtual {v0}, Lus9;->r()V

    .line 539
    .line 540
    .line 541
    iput-object v7, p0, Lwrf;->d:Ljava/lang/Object;

    .line 542
    .line 543
    new-instance v0, Lw21;

    .line 544
    .line 545
    invoke-direct {v0, v8}, Lus9;-><init>(B)V

    .line 546
    .line 547
    .line 548
    iput-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 549
    .line 550
    sget-object p0, Lueg;->e:Lueg;

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_13
    :goto_5
    iget-object v7, v2, Lrrf;->b:Ljava/lang/Object;

    .line 554
    .line 555
    iget-object v2, v2, Lrrf;->a:Lvs9;

    .line 556
    .line 557
    iget-object v9, p0, Lwrf;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v9, Lvs9;

    .line 560
    .line 561
    if-eqz v9, :cond_14

    .line 562
    .line 563
    invoke-virtual {v2}, Lvs9;->a()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    iget-object v10, p0, Lwrf;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v10, Lvs9;

    .line 570
    .line 571
    invoke-virtual {v10}, Lvs9;->a()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-nez v9, :cond_15

    .line 580
    .line 581
    :cond_14
    sget-object v9, Liu3;->a:Liu3;

    .line 582
    .line 583
    new-instance v10, Lv21;

    .line 584
    .line 585
    invoke-direct {v10, v8}, Lv21;-><init>(B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v9, v10}, Lj7a;->W(Liu3;Lss9;)V

    .line 589
    .line 590
    .line 591
    iget-object v8, p0, Lwrf;->c:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v8, Lus9;

    .line 594
    .line 595
    invoke-virtual {v8}, Lus9;->r()V

    .line 596
    .line 597
    .line 598
    iput-object v2, p0, Lwrf;->d:Ljava/lang/Object;

    .line 599
    .line 600
    iget-object v8, p0, Lwrf;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v8, Lus9;

    .line 603
    .line 604
    invoke-virtual {v2, v6}, Lvs9;->b(Lhwi;)Lus9;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iput-object v2, p0, Lwrf;->c:Ljava/lang/Object;

    .line 609
    .line 610
    iget-object v2, v6, Lj7a;->m:Lq7a;

    .line 611
    .line 612
    iget-object v2, v2, Lq7a;->N:Ljx2;

    .line 613
    .line 614
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    iget-object v9, p0, Lwrf;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v9, Lus9;

    .line 625
    .line 626
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    const-string v9, "Load balancer changed from {0} to {1}"

    .line 639
    .line 640
    invoke-virtual {v2, v5, v9, v8}, Ljx2;->I0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_15
    if-eqz v7, :cond_16

    .line 644
    .line 645
    iget-object v2, v6, Lj7a;->m:Lq7a;

    .line 646
    .line 647
    iget-object v2, v2, Lq7a;->N:Ljx2;

    .line 648
    .line 649
    const-string v5, "Load-balancing config: {0}"

    .line 650
    .line 651
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v2, v4, v5, v6}, Ljx2;->I0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_16
    iget-object p0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lus9;

    .line 661
    .line 662
    new-instance v2, Lrs9;

    .line 663
    .line 664
    invoke-direct {v2, v3, v0, v7}, Lrs9;-><init>(Ljava/util/List;Lgx0;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0, v2}, Lus9;->b(Lrs9;)Lueg;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    :goto_6
    if-eqz v1, :cond_18

    .line 672
    .line 673
    invoke-virtual {p0}, Lueg;->f()Z

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    iget-object v0, v1, Loze;->a:Lqze;

    .line 678
    .line 679
    iget-object v1, v0, Lqze;->j:Lya1;

    .line 680
    .line 681
    if-eqz p0, :cond_17

    .line 682
    .line 683
    iget-object p0, v1, Lya1;->b:Led4;

    .line 684
    .line 685
    invoke-virtual {p0}, Led4;->e()V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lmb;

    .line 689
    .line 690
    invoke-direct {v0, v1, v13}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0, v0}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 694
    .line 695
    .line 696
    goto :goto_7

    .line 697
    :cond_17
    new-instance p0, Lguc;

    .line 698
    .line 699
    invoke-direct {p0, v0, v12}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, p0}, Lya1;->a(Lguc;)V

    .line 703
    .line 704
    .line 705
    :cond_18
    :goto_7
    return-void
.end method
