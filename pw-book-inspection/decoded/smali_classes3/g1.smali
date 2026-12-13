.class public final Lg1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lg1;->a:B

    iput-object p2, p0, Lg1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lagj;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lg1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lg1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lg1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lg1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lg1;->a:B

    iput-object p1, p0, Lg1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lg1;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lg1g;

    .line 16
    .line 17
    iget-object v0, v0, Lg1g;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lujj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lujj;->l0()Lckj;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v0}, Lujj;->d()Lx77;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lcaj;->e1:Lbaj;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v5}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lujj;->d()Lx77;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    :cond_0
    move-wide v13, v2

    .line 60
    iget-object v2, v1, Lg1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v2

    .line 63
    check-cast v9, Landroid/os/Bundle;

    .line 64
    .line 65
    iget-object v2, v1, Lg1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v8, v2

    .line 68
    check-cast v8, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v1, Lg1;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    const-string v10, "auto"

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-virtual/range {v7 .. v15}, Lckj;->P0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Ll6j;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lujj;->g(Ljava/lang/String;Ll6j;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Lcij;

    .line 92
    .line 93
    iget-object v0, v1, Lg1;->c:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    iget-object v0, v1, Lg1;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lykj;

    .line 101
    .line 102
    iget-object v1, v1, Lg1;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lfjj;

    .line 105
    .line 106
    monitor-enter v3

    .line 107
    :try_start_0
    iget-object v4, v2, Lcij;->d:Lhaj;

    .line 108
    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    iget-object v0, v2, Lvd1;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lbdj;

    .line 114
    .line 115
    iget-object v0, v0, Lbdj;->f:Lfbj;

    .line 116
    .line 117
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 121
    .line 122
    const-string v1, "[sgtm] Failed to get upload batches; not connected to service"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    :try_start_2
    new-instance v5, Lzgj;

    .line 134
    .line 135
    invoke-direct {v5, v2, v3}, Lzgj;-><init>(Lcij;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v0, v1, v5}, Lhaj;->r(Lykj;Lfjj;Lnaj;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcij;->v0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_0
    :try_start_3
    iget-object v1, v2, Lvd1;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lbdj;

    .line 148
    .line 149
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 150
    .line 151
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 155
    .line 156
    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    .line 157
    .line 158
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 162
    .line 163
    .line 164
    :goto_1
    monitor-exit v3

    .line 165
    :goto_2
    return-void

    .line 166
    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    throw v0

    .line 168
    :pswitch_1
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v2, v0

    .line 171
    check-cast v2, Lcij;

    .line 172
    .line 173
    iget-object v0, v1, Lg1;->c:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v3, v0

    .line 176
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    iget-object v0, v1, Lg1;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lykj;

    .line 181
    .line 182
    iget-object v1, v1, Lg1;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Landroid/os/Bundle;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_4
    iget-object v4, v2, Lcij;->d:Lhaj;

    .line 188
    .line 189
    if-nez v4, :cond_2

    .line 190
    .line 191
    iget-object v0, v2, Lvd1;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lbdj;

    .line 194
    .line 195
    iget-object v0, v0, Lbdj;->f:Lfbj;

    .line 196
    .line 197
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 201
    .line 202
    const-string v1, "Failed to request trigger URIs; not connected to service"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    .line 206
    .line 207
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 208
    goto :goto_6

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    goto :goto_7

    .line 211
    :catch_1
    move-exception v0

    .line 212
    goto :goto_4

    .line 213
    :cond_2
    :try_start_6
    new-instance v5, Lxgj;

    .line 214
    .line 215
    invoke-direct {v5, v2, v3}, Lxgj;-><init>(Lcij;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4, v0, v1, v5}, Lhaj;->y(Lykj;Landroid/os/Bundle;Lkaj;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lcij;->v0()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_4
    :try_start_7
    iget-object v1, v2, Lvd1;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lbdj;

    .line 228
    .line 229
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 230
    .line 231
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 235
    .line 236
    const-string v2, "Failed to request trigger URIs; remote exception"

    .line 237
    .line 238
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 242
    .line 243
    .line 244
    :goto_5
    monitor-exit v3

    .line 245
    :goto_6
    return-void

    .line 246
    :goto_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 247
    throw v0

    .line 248
    :pswitch_2
    iget-object v0, v1, Lg1;->d:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v2, v0

    .line 251
    check-cast v2, Lm7j;

    .line 252
    .line 253
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lcij;

    .line 256
    .line 257
    iget-object v3, v0, Lvd1;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Lbdj;

    .line 260
    .line 261
    :try_start_8
    iget-object v4, v0, Lcij;->d:Lhaj;

    .line 262
    .line 263
    if-nez v4, :cond_3

    .line 264
    .line 265
    iget-object v0, v3, Lbdj;->f:Lfbj;

    .line 266
    .line 267
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 271
    .line 272
    const-string v1, "Discarding data. Failed to send event to service to bundle"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 275
    .line 276
    .line 277
    iget-object v0, v3, Lbdj;->i:Lckj;

    .line 278
    .line 279
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2, v6}, Lckj;->Y0(Lm7j;[B)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_3
    :try_start_9
    iget-object v5, v1, Lg1;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Ll6j;

    .line 289
    .line 290
    iget-object v1, v1, Lg1;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v4, v1, v5}, Lhaj;->v(Ljava/lang/String;Ll6j;)[B

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v0}, Lcij;->v0()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    goto :goto_a

    .line 304
    :catch_2
    move-exception v0

    .line 305
    :try_start_a
    iget-object v1, v3, Lbdj;->f:Lfbj;

    .line 306
    .line 307
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 311
    .line 312
    const-string v4, "Failed to send event to the service to bundle"

    .line 313
    .line 314
    invoke-virtual {v1, v0, v4}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 315
    .line 316
    .line 317
    :goto_8
    iget-object v0, v3, Lbdj;->i:Lckj;

    .line 318
    .line 319
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2, v6}, Lckj;->Y0(Lm7j;[B)V

    .line 323
    .line 324
    .line 325
    :goto_9
    return-void

    .line 326
    :goto_a
    iget-object v1, v3, Lbdj;->i:Lckj;

    .line 327
    .line 328
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, v6}, Lckj;->Y0(Lm7j;[B)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :pswitch_3
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lbdj;

    .line 340
    .line 341
    invoke-virtual {v0}, Lbdj;->o()Lcij;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v11, v0

    .line 348
    check-cast v11, Lm7j;

    .line 349
    .line 350
    iget-object v0, v1, Lg1;->c:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v8, v0

    .line 353
    check-cast v8, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v0, v1, Lg1;->d:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v9, v0

    .line 358
    check-cast v9, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v7}, Lx8j;->i0()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lfaj;->j0()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v5}, Lcij;->y0(Z)Lykj;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    new-instance v6, Luye;

    .line 371
    .line 372
    const/4 v12, 0x4

    .line 373
    invoke-direct/range {v6 .. v12}, Luye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v6}, Lcij;->w0(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_4
    sget-object v0, Logj;->a:Le8a;

    .line 381
    .line 382
    iget-object v2, v1, Lg1;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Ljava/util/logging/Level;

    .line 385
    .line 386
    iget-object v3, v0, Le8a;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Lh6d;

    .line 389
    .line 390
    invoke-virtual {v3, v2}, Lh6d;->a(Ljava/util/logging/Level;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iget-object v3, v3, Lh6d;->a:Ljava/lang/String;

    .line 395
    .line 396
    sget-object v5, Ldzi;->a:Lezi;

    .line 397
    .line 398
    check-cast v5, Lizi;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v5, Lnzi;->b:Lnzi;

    .line 404
    .line 405
    invoke-virtual {v5, v3, v2, v4}, Lnzi;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 406
    .line 407
    .line 408
    if-nez v4, :cond_4

    .line 409
    .line 410
    sget-object v0, Le8a;->c:Lymj;

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_4
    new-instance v3, Lxmj;

    .line 414
    .line 415
    invoke-direct {v3, v0, v2}, Lxmj;-><init>(Le8a;Ljava/util/logging/Level;)V

    .line 416
    .line 417
    .line 418
    move-object v0, v3

    .line 419
    :goto_b
    iget-object v2, v1, Lg1;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Ljava/lang/Throwable;

    .line 422
    .line 423
    invoke-interface {v0, v2}, Linj;->c(Ljava/lang/Throwable;)Linj;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lwmj;

    .line 428
    .line 429
    invoke-interface {v0}, Linj;->a()Linj;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lwmj;

    .line 434
    .line 435
    iget-object v2, v1, Lg1;->d:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Ljava/lang/String;

    .line 438
    .line 439
    iget-object v1, v1, Lg1;->e:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, [Ljava/lang/Object;

    .line 442
    .line 443
    invoke-interface {v0, v2, v1}, Linj;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_5
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lmuf;

    .line 450
    .line 451
    iget-object v2, v1, Lg1;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 454
    .line 455
    iget-object v3, v1, Lg1;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v3, Landroid/content/Context;

    .line 458
    .line 459
    iget-object v1, v1, Lg1;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lmfj;

    .line 462
    .line 463
    iget-object v0, v0, Lg2;->a:Ljava/lang/Object;

    .line 464
    .line 465
    instance-of v0, v0, Lw1;

    .line 466
    .line 467
    if-eqz v0, :cond_5

    .line 468
    .line 469
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_5

    .line 474
    .line 475
    :try_start_b
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3

    .line 476
    .line 477
    .line 478
    :catch_3
    :cond_5
    return-void

    .line 479
    :pswitch_6
    iget-object v0, v1, Lg1;->c:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v9, v0

    .line 482
    check-cast v9, Ljava/lang/String;

    .line 483
    .line 484
    iget-object v0, v1, Lg1;->d:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v10, v0

    .line 487
    check-cast v10, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lagj;

    .line 492
    .line 493
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lbdj;

    .line 496
    .line 497
    invoke-virtual {v0}, Lbdj;->o()Lcij;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v8, v0

    .line 504
    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 505
    .line 506
    invoke-virtual {v7}, Lx8j;->i0()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7}, Lfaj;->j0()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v5}, Lcij;->y0(Z)Lykj;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    new-instance v6, Luye;

    .line 517
    .line 518
    const/4 v12, 0x3

    .line 519
    invoke-direct/range {v6 .. v12}, Luye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v6}, Lcij;->w0(Ljava/lang/Runnable;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_7
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Laej;

    .line 529
    .line 530
    iget-object v4, v1, Lg1;->c:Ljava/lang/Object;

    .line 531
    .line 532
    move-object/from16 v18, v4

    .line 533
    .line 534
    check-cast v18, Landroid/os/Bundle;

    .line 535
    .line 536
    iget-object v4, v1, Lg1;->d:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v10, v4

    .line 539
    check-cast v10, Ljava/lang/String;

    .line 540
    .line 541
    iget-object v1, v1, Lg1;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lykj;

    .line 544
    .line 545
    invoke-virtual/range {v18 .. v18}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    iget-object v5, v0, Laej;->e:Lujj;

    .line 550
    .line 551
    if-eqz v4, :cond_6

    .line 552
    .line 553
    iget-object v1, v5, Lujj;->c:Lx5j;

    .line 554
    .line 555
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Lvd1;->i0()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljjj;->j0()V

    .line 562
    .line 563
    .line 564
    :try_start_c
    invoke-virtual {v1}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v2, "delete from default_event_params where app_id=?"

    .line 569
    .line 570
    filled-new-array {v10}, [Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4

    .line 575
    .line 576
    .line 577
    goto/16 :goto_d

    .line 578
    .line 579
    :catch_4
    move-exception v0

    .line 580
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lbdj;

    .line 583
    .line 584
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 585
    .line 586
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 590
    .line 591
    const-string v2, "Error clearing default event params"

    .line 592
    .line 593
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_d

    .line 597
    .line 598
    :cond_6
    iget-object v0, v5, Lujj;->c:Lx5j;

    .line 599
    .line 600
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 601
    .line 602
    .line 603
    iget-object v4, v0, Lvd1;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Lbdj;

    .line 606
    .line 607
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljjj;->j0()V

    .line 611
    .line 612
    .line 613
    iget-object v7, v0, Lvd1;->a:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v8, v7

    .line 616
    check-cast v8, Lbdj;

    .line 617
    .line 618
    const-string v11, "dep"

    .line 619
    .line 620
    new-instance v7, Lh6j;

    .line 621
    .line 622
    const-string v9, ""

    .line 623
    .line 624
    const-wide/16 v14, 0x0

    .line 625
    .line 626
    const-wide/16 v16, 0x0

    .line 627
    .line 628
    const-wide/16 v12, 0x0

    .line 629
    .line 630
    invoke-direct/range {v7 .. v18}, Lh6j;-><init>(Lbdj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 631
    .line 632
    .line 633
    move-object v8, v7

    .line 634
    move-object/from16 v7, v18

    .line 635
    .line 636
    iget-object v9, v0, Lcjj;->b:Lujj;

    .line 637
    .line 638
    iget-object v9, v9, Lujj;->g:Lxjj;

    .line 639
    .line 640
    invoke-static {v9}, Lujj;->U(Ljjj;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9, v8}, Lxjj;->I0(Lh6j;)Lmcj;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-virtual {v8}, Lo0j;->a()[B

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    iget-object v4, v4, Lbdj;->f:Lfbj;

    .line 652
    .line 653
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 654
    .line 655
    .line 656
    iget-object v9, v4, Lfbj;->n:Lcbj;

    .line 657
    .line 658
    array-length v11, v8

    .line 659
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    const-string v12, "Saving default event parameters, appId, data size"

    .line 664
    .line 665
    invoke-virtual {v9, v10, v11, v12}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v9, Landroid/content/ContentValues;

    .line 669
    .line 670
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string v11, "app_id"

    .line 674
    .line 675
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string v11, "parameters"

    .line 679
    .line 680
    invoke-virtual {v9, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 681
    .line 682
    .line 683
    :try_start_d
    invoke-virtual {v0}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const-string v8, "default_event_params"

    .line 688
    .line 689
    const/4 v11, 0x5

    .line 690
    invoke-virtual {v0, v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v8

    .line 694
    const-wide/16 v11, -0x1

    .line 695
    .line 696
    cmp-long v0, v8, v11

    .line 697
    .line 698
    if-nez v0, :cond_7

    .line 699
    .line 700
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v4, Lfbj;->f:Lcbj;

    .line 704
    .line 705
    const-string v8, "Failed to insert default event parameters (got -1). appId"

    .line 706
    .line 707
    invoke-static {v10}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-virtual {v0, v9, v8}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :catch_5
    move-exception v0

    .line 716
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 717
    .line 718
    .line 719
    iget-object v4, v4, Lfbj;->f:Lcbj;

    .line 720
    .line 721
    invoke-static {v10}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    const-string v9, "Error storing default event parameters. appId"

    .line 726
    .line 727
    invoke-virtual {v4, v8, v0, v9}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :cond_7
    :goto_c
    iget-object v4, v5, Lujj;->c:Lx5j;

    .line 731
    .line 732
    invoke-static {v4}, Lujj;->U(Ljjj;)V

    .line 733
    .line 734
    .line 735
    iget-wide v0, v1, Lykj;->D:J

    .line 736
    .line 737
    :try_start_e
    const-string v8, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 738
    .line 739
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-virtual {v4, v8, v9, v2, v3}, Lx5j;->F0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 748
    .line 749
    .line 750
    move-result-wide v8

    .line 751
    cmp-long v8, v8, v2

    .line 752
    .line 753
    if-lez v8, :cond_8

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_8
    const-string v8, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 757
    .line 758
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-virtual {v4, v8, v9, v2, v3}, Lx5j;->F0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v8
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_6

    .line 770
    cmp-long v2, v8, v2

    .line 771
    .line 772
    if-lez v2, :cond_9

    .line 773
    .line 774
    iget-object v2, v5, Lujj;->c:Lx5j;

    .line 775
    .line 776
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v2, v10, v0, v6, v7}, Lx5j;->B0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :catch_6
    move-exception v0

    .line 788
    iget-object v1, v4, Lvd1;->a:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v1, Lbdj;

    .line 791
    .line 792
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 793
    .line 794
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 795
    .line 796
    .line 797
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 798
    .line 799
    const-string v2, "Error checking backfill conditions"

    .line 800
    .line 801
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_9
    :goto_d
    return-void

    .line 805
    :pswitch_8
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 808
    .line 809
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lbdj;

    .line 810
    .line 811
    invoke-virtual {v0}, Lbdj;->o()Lcij;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v10, v0

    .line 818
    check-cast v10, Lm7j;

    .line 819
    .line 820
    iget-object v0, v1, Lg1;->c:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v8, v0

    .line 823
    check-cast v8, Ll6j;

    .line 824
    .line 825
    iget-object v0, v1, Lg1;->d:Ljava/lang/Object;

    .line 826
    .line 827
    move-object v9, v0

    .line 828
    check-cast v9, Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v7}, Lx8j;->i0()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7}, Lfaj;->j0()V

    .line 834
    .line 835
    .line 836
    iget-object v0, v7, Lvd1;->a:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lbdj;

    .line 839
    .line 840
    iget-object v1, v0, Lbdj;->i:Lckj;

    .line 841
    .line 842
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 843
    .line 844
    .line 845
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lbdj;

    .line 848
    .line 849
    sget-object v2, Lae7;->b:Lae7;

    .line 850
    .line 851
    iget-object v1, v1, Lbdj;->a:Landroid/content/Context;

    .line 852
    .line 853
    const v3, 0xbdfcb8

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v1, v3}, Lae7;->b(Landroid/content/Context;I)I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_a

    .line 861
    .line 862
    iget-object v1, v0, Lbdj;->f:Lfbj;

    .line 863
    .line 864
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v1, Lfbj;->i:Lcbj;

    .line 868
    .line 869
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 870
    .line 871
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    iget-object v0, v0, Lbdj;->i:Lckj;

    .line 875
    .line 876
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 877
    .line 878
    .line 879
    new-array v1, v5, [B

    .line 880
    .line 881
    invoke-virtual {v0, v10, v1}, Lckj;->Y0(Lm7j;[B)V

    .line 882
    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_a
    new-instance v6, Lg1;

    .line 886
    .line 887
    const/16 v11, 0xd

    .line 888
    .line 889
    invoke-direct/range {v6 .. v11}, Lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7, v6}, Lcij;->w0(Ljava/lang/Runnable;)V

    .line 893
    .line 894
    .line 895
    :goto_e
    return-void

    .line 896
    :pswitch_9
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Laej;

    .line 899
    .line 900
    iget-object v2, v1, Lg1;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v2, Ljava/lang/String;

    .line 903
    .line 904
    iget-object v3, v1, Lg1;->d:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v3, Lfjj;

    .line 907
    .line 908
    iget-object v1, v1, Lg1;->e:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Lnaj;

    .line 911
    .line 912
    iget-object v4, v0, Laej;->e:Lujj;

    .line 913
    .line 914
    invoke-virtual {v4}, Lujj;->W()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4}, Lujj;->f()Lvcj;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4}, Lujj;->m0()V

    .line 925
    .line 926
    .line 927
    iget-object v0, v4, Lujj;->c:Lx5j;

    .line 928
    .line 929
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 930
    .line 931
    .line 932
    sget-object v7, Lcaj;->B:Lbaj;

    .line 933
    .line 934
    invoke-virtual {v7, v6}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    check-cast v7, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    invoke-virtual {v0, v2, v3, v7}, Lx5j;->n0(Ljava/lang/String;Lfjj;I)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    new-instance v3, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    if-eqz v7, :cond_12

    .line 962
    .line 963
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    check-cast v7, Lwjj;

    .line 968
    .line 969
    iget-object v8, v7, Lwjj;->c:Ljava/lang/String;

    .line 970
    .line 971
    iget-wide v9, v7, Lwjj;->h:J

    .line 972
    .line 973
    iget-wide v11, v7, Lwjj;->a:J

    .line 974
    .line 975
    invoke-virtual {v4, v2, v8}, Lujj;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    if-nez v8, :cond_b

    .line 980
    .line 981
    invoke-virtual {v4}, Lujj;->c()Lfbj;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    iget-object v8, v8, Lfbj;->n:Lcbj;

    .line 986
    .line 987
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    iget-object v7, v7, Lwjj;->c:Ljava/lang/String;

    .line 992
    .line 993
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 994
    .line 995
    invoke-virtual {v8, v2, v9, v7, v10}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    goto :goto_f

    .line 999
    :cond_b
    iget v8, v7, Lwjj;->i:I

    .line 1000
    .line 1001
    if-gtz v8, :cond_c

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_c
    sget-object v13, Lcaj;->z:Lbaj;

    .line 1005
    .line 1006
    invoke-virtual {v13, v6}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v13

    .line 1010
    check-cast v13, Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v13

    .line 1016
    if-le v8, v13, :cond_d

    .line 1017
    .line 1018
    goto/16 :goto_14

    .line 1019
    .line 1020
    :cond_d
    sget-object v13, Lcaj;->x:Lbaj;

    .line 1021
    .line 1022
    invoke-virtual {v13, v6}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    check-cast v13, Ljava/lang/Long;

    .line 1027
    .line 1028
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v13

    .line 1032
    add-int/lit8 v8, v8, -0x1

    .line 1033
    .line 1034
    const-wide/16 v15, 0x1

    .line 1035
    .line 1036
    shl-long/2addr v15, v8

    .line 1037
    mul-long/2addr v13, v15

    .line 1038
    sget-object v8, Lcaj;->y:Lbaj;

    .line 1039
    .line 1040
    invoke-virtual {v8, v6}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    check-cast v8, Ljava/lang/Long;

    .line 1045
    .line 1046
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v5

    .line 1050
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v5

    .line 1054
    invoke-virtual {v4}, Lujj;->d()Lx77;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v13

    .line 1065
    add-long/2addr v5, v9

    .line 1066
    cmp-long v5, v13, v5

    .line 1067
    .line 1068
    if-ltz v5, :cond_11

    .line 1069
    .line 1070
    :goto_10
    new-instance v5, Landroid/os/Bundle;

    .line 1071
    .line 1072
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    iget-object v6, v7, Lwjj;->d:Ljava/util/HashMap;

    .line 1076
    .line 1077
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    if-eqz v8, :cond_e

    .line 1090
    .line 1091
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    check-cast v8, Ljava/util/Map$Entry;

    .line 1096
    .line 1097
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    check-cast v9, Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    check-cast v8, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_11

    .line 1113
    :cond_e
    iget-wide v8, v7, Lwjj;->a:J

    .line 1114
    .line 1115
    iget-object v6, v7, Lwjj;->b:Ladj;

    .line 1116
    .line 1117
    iget-object v10, v7, Lwjj;->c:Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v11, v7, Lwjj;->e:Ljgj;

    .line 1120
    .line 1121
    iget-wide v12, v7, Lwjj;->g:J

    .line 1122
    .line 1123
    new-instance v17, Ldjj;

    .line 1124
    .line 1125
    invoke-virtual {v6}, Lo0j;->a()[B

    .line 1126
    .line 1127
    .line 1128
    move-result-object v20

    .line 1129
    iget-byte v6, v11, Ljgj;->a:B

    .line 1130
    .line 1131
    const-string v26, ""

    .line 1132
    .line 1133
    move-object/from16 v22, v5

    .line 1134
    .line 1135
    move/from16 v23, v6

    .line 1136
    .line 1137
    move-wide/from16 v18, v8

    .line 1138
    .line 1139
    move-object/from16 v21, v10

    .line 1140
    .line 1141
    move-wide/from16 v24, v12

    .line 1142
    .line 1143
    invoke-direct/range {v17 .. v26}, Ldjj;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v5, v17

    .line 1147
    .line 1148
    :try_start_f
    invoke-static {}, Ladj;->z()Lwcj;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    iget-object v7, v5, Ldjj;->b:[B

    .line 1153
    .line 1154
    invoke-static {v6, v7}, Lxjj;->T0(Li1j;[B)Li1j;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    check-cast v6, Lwcj;

    .line 1159
    .line 1160
    const/4 v7, 0x0

    .line 1161
    :goto_12
    iget-object v8, v6, Li1j;->b:Lk1j;

    .line 1162
    .line 1163
    check-cast v8, Ladj;

    .line 1164
    .line 1165
    invoke-virtual {v8}, Ladj;->t()I

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    if-ge v7, v8, :cond_f

    .line 1170
    .line 1171
    iget-object v8, v6, Li1j;->b:Lk1j;

    .line 1172
    .line 1173
    check-cast v8, Ladj;

    .line 1174
    .line 1175
    invoke-virtual {v8, v7}, Ladj;->u(I)Ledj;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    invoke-virtual {v8}, Lk1j;->j()Li1j;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    check-cast v8, Lcdj;

    .line 1184
    .line 1185
    invoke-virtual {v4}, Lujj;->d()Lx77;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v9

    .line 1196
    invoke-virtual {v8}, Li1j;->c()V

    .line 1197
    .line 1198
    .line 1199
    iget-object v11, v8, Li1j;->b:Lk1j;

    .line 1200
    .line 1201
    check-cast v11, Ledj;

    .line 1202
    .line 1203
    invoke-virtual {v11, v9, v10}, Ledj;->i0(J)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6}, Li1j;->c()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v9, v6, Li1j;->b:Lk1j;

    .line 1210
    .line 1211
    check-cast v9, Ladj;

    .line 1212
    .line 1213
    invoke-virtual {v8}, Li1j;->e()Lk1j;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    check-cast v8, Ledj;

    .line 1218
    .line 1219
    invoke-virtual {v9, v7, v8}, Ladj;->B(ILedj;)V

    .line 1220
    .line 1221
    .line 1222
    add-int/lit8 v7, v7, 0x1

    .line 1223
    .line 1224
    goto :goto_12

    .line 1225
    :cond_f
    invoke-virtual {v6}, Li1j;->e()Lk1j;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v7

    .line 1229
    check-cast v7, Ladj;

    .line 1230
    .line 1231
    invoke-virtual {v7}, Lo0j;->a()[B

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    iput-object v7, v5, Ldjj;->b:[B

    .line 1236
    .line 1237
    invoke-virtual {v4}, Lujj;->c()Lfbj;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    invoke-virtual {v7}, Lfbj;->o0()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    const/4 v8, 0x2

    .line 1246
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    if-eqz v7, :cond_10

    .line 1251
    .line 1252
    iget-object v7, v4, Lujj;->g:Lxjj;

    .line 1253
    .line 1254
    invoke-static {v7}, Lujj;->U(Ljjj;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v6}, Li1j;->e()Lk1j;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    check-cast v6, Ladj;

    .line 1262
    .line 1263
    invoke-virtual {v7, v6}, Lxjj;->J0(Ladj;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    iput-object v6, v5, Ldjj;->g:Ljava/lang/String;
    :try_end_f
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_f .. :try_end_f} :catch_7

    .line 1268
    .line 1269
    :cond_10
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    :goto_13
    const/4 v5, 0x0

    .line 1273
    const/4 v6, 0x0

    .line 1274
    goto/16 :goto_f

    .line 1275
    .line 1276
    :catch_7
    invoke-virtual {v4}, Lujj;->c()Lfbj;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    iget-object v5, v5, Lfbj;->i:Lcbj;

    .line 1281
    .line 1282
    const-string v6, "Failed to parse queued batch. appId"

    .line 1283
    .line 1284
    invoke-virtual {v5, v2, v6}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_13

    .line 1288
    :cond_11
    :goto_14
    invoke-virtual {v4}, Lujj;->c()Lfbj;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    iget-object v5, v5, Lfbj;->n:Lcbj;

    .line 1293
    .line 1294
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    const-string v8, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1303
    .line 1304
    invoke-virtual {v5, v2, v6, v7, v8}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_13

    .line 1308
    :cond_12
    new-instance v0, Lijj;

    .line 1309
    .line 1310
    invoke-direct {v0, v3}, Lijj;-><init>(Ljava/util/ArrayList;)V

    .line 1311
    .line 1312
    .line 1313
    :try_start_10
    invoke-interface {v1, v0}, Lnaj;->p(Lijj;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v4}, Lujj;->c()Lfbj;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 1321
    .line 1322
    const-string v1, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1323
    .line 1324
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-virtual {v0, v2, v3, v1}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1333
    .line 1334
    .line 1335
    goto :goto_15

    .line 1336
    :catch_8
    move-exception v0

    .line 1337
    invoke-virtual {v4}, Lujj;->c()Lfbj;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 1342
    .line 1343
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1344
    .line 1345
    invoke-virtual {v1, v2, v0, v3}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    :goto_15
    return-void

    .line 1349
    :pswitch_a
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Landroid/view/View;

    .line 1352
    .line 1353
    iget-object v2, v1, Lg1;->c:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v2, Ldki;

    .line 1356
    .line 1357
    iget-object v3, v1, Lg1;->d:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v3, Lhbf;

    .line 1360
    .line 1361
    invoke-static {v0, v2, v3}, Lzji;->i(Landroid/view/View;Ldki;Lhbf;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1369
    .line 1370
    .line 1371
    return-void

    .line 1372
    :pswitch_b
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1373
    .line 1374
    move-object v2, v0

    .line 1375
    check-cast v2, Lbyf;

    .line 1376
    .line 1377
    monitor-enter v2

    .line 1378
    :try_start_11
    iget-object v0, v1, Lg1;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Lzxf;

    .line 1381
    .line 1382
    iget v0, v0, Lzxf;->b:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1383
    .line 1384
    if-nez v0, :cond_14

    .line 1385
    .line 1386
    :try_start_12
    iget-object v0, v1, Lg1;->c:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Layf;

    .line 1389
    .line 1390
    iget-object v3, v1, Lg1;->d:Ljava/lang/Object;

    .line 1391
    .line 1392
    invoke-interface {v0, v3}, Layf;->a(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1393
    .line 1394
    .line 1395
    :try_start_13
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, Lbyf;

    .line 1398
    .line 1399
    iget-object v0, v0, Lbyf;->a:Ljava/util/IdentityHashMap;

    .line 1400
    .line 1401
    iget-object v3, v1, Lg1;->c:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v3, Layf;

    .line 1404
    .line 1405
    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lbyf;

    .line 1411
    .line 1412
    iget-object v0, v0, Lbyf;->a:Ljava/util/IdentityHashMap;

    .line 1413
    .line 1414
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_14

    .line 1419
    .line 1420
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Lbyf;

    .line 1423
    .line 1424
    iget-object v0, v0, Lbyf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1425
    .line 1426
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1427
    .line 1428
    .line 1429
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lbyf;

    .line 1432
    .line 1433
    const/4 v15, 0x0

    .line 1434
    iput-object v15, v0, Lbyf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1435
    .line 1436
    goto :goto_16

    .line 1437
    :catchall_3
    move-exception v0

    .line 1438
    goto :goto_17

    .line 1439
    :catchall_4
    move-exception v0

    .line 1440
    iget-object v3, v1, Lg1;->e:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v3, Lbyf;

    .line 1443
    .line 1444
    iget-object v3, v3, Lbyf;->a:Ljava/util/IdentityHashMap;

    .line 1445
    .line 1446
    iget-object v4, v1, Lg1;->c:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v4, Layf;

    .line 1449
    .line 1450
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    iget-object v3, v1, Lg1;->e:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v3, Lbyf;

    .line 1456
    .line 1457
    iget-object v3, v3, Lbyf;->a:Ljava/util/IdentityHashMap;

    .line 1458
    .line 1459
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    if-eqz v3, :cond_13

    .line 1464
    .line 1465
    iget-object v3, v1, Lg1;->e:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v3, Lbyf;

    .line 1468
    .line 1469
    iget-object v3, v3, Lbyf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1470
    .line 1471
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1472
    .line 1473
    .line 1474
    iget-object v1, v1, Lg1;->e:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v1, Lbyf;

    .line 1477
    .line 1478
    const/4 v15, 0x0

    .line 1479
    iput-object v15, v1, Lbyf;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1480
    .line 1481
    :cond_13
    throw v0

    .line 1482
    :cond_14
    :goto_16
    monitor-exit v2

    .line 1483
    return-void

    .line 1484
    :goto_17
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1485
    throw v0

    .line 1486
    :pswitch_c
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lg7a;

    .line 1489
    .line 1490
    iput-boolean v4, v0, Lg7a;->z:Z

    .line 1491
    .line 1492
    iget-object v0, v0, Lg7a;->u:Lt93;

    .line 1493
    .line 1494
    iget-object v2, v1, Lg1;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v2, Lueg;

    .line 1497
    .line 1498
    iget-object v3, v1, Lg1;->c:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v3, Ls93;

    .line 1501
    .line 1502
    iget-object v1, v1, Lg1;->d:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v1, Lska;

    .line 1505
    .line 1506
    invoke-interface {v0, v2, v3, v1}, Lt93;->i(Lueg;Ls93;Lska;)V

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :pswitch_d
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Lkz4;

    .line 1513
    .line 1514
    iget-object v0, v0, Lkz4;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Lt93;

    .line 1517
    .line 1518
    iget-object v2, v1, Lg1;->b:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Lueg;

    .line 1521
    .line 1522
    iget-object v3, v1, Lg1;->c:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v3, Ls93;

    .line 1525
    .line 1526
    iget-object v1, v1, Lg1;->d:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v1, Lska;

    .line 1529
    .line 1530
    invoke-interface {v0, v2, v3, v1}, Lt93;->i(Lueg;Ls93;Lska;)V

    .line 1531
    .line 1532
    .line 1533
    return-void

    .line 1534
    :pswitch_e
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Lvbb;

    .line 1537
    .line 1538
    iget-object v0, v0, Lvbb;->b:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Ldv2;

    .line 1541
    .line 1542
    iget-object v2, v1, Lg1;->c:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v2, Liha;

    .line 1545
    .line 1546
    iget-object v3, v1, Lg1;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v3, Lcv2;

    .line 1549
    .line 1550
    if-eqz v3, :cond_15

    .line 1551
    .line 1552
    iput-boolean v4, v0, Ldv2;->z:Z

    .line 1553
    .line 1554
    iget-object v3, v3, Lcv2;->b:Laha;

    .line 1555
    .line 1556
    const/4 v4, 0x0

    .line 1557
    invoke-virtual {v3, v4}, Laha;->c(Z)V

    .line 1558
    .line 1559
    .line 1560
    iput-boolean v4, v0, Ldv2;->z:Z

    .line 1561
    .line 1562
    :cond_15
    invoke-virtual {v2}, Liha;->isEnabled()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-eqz v0, :cond_16

    .line 1567
    .line 1568
    invoke-virtual {v2}, Liha;->hasSubMenu()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    if-eqz v0, :cond_16

    .line 1573
    .line 1574
    iget-object v0, v1, Lg1;->d:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Laha;

    .line 1577
    .line 1578
    const/4 v1, 0x4

    .line 1579
    const/4 v15, 0x0

    .line 1580
    invoke-virtual {v0, v2, v15, v1}, Laha;->q(Landroid/view/MenuItem;Laia;I)Z

    .line 1581
    .line 1582
    .line 1583
    :cond_16
    return-void

    .line 1584
    :pswitch_f
    iget-object v0, v1, Lg1;->e:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v0, Lzrb;

    .line 1587
    .line 1588
    iget-object v2, v1, Lg1;->b:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v2, Lueg;

    .line 1591
    .line 1592
    iget-object v3, v1, Lg1;->c:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v3, Ls93;

    .line 1595
    .line 1596
    iget-object v1, v1, Lg1;->d:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v1, Lska;

    .line 1599
    .line 1600
    invoke-virtual {v0, v2, v3, v1}, Lzrb;->c(Lueg;Ls93;Lska;)V

    .line 1601
    .line 1602
    .line 1603
    return-void

    .line 1604
    nop

    .line 1605
    :pswitch_data_0
    .packed-switch 0x0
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
