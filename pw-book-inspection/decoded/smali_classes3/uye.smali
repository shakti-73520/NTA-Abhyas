.class public final Luye;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luye;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Luye;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Luye;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Luye;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Luye;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Luye;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Luye;->a:B

    iput-object p1, p0, Luye;->f:Ljava/lang/Object;

    iput-object p2, p0, Luye;->b:Ljava/lang/Object;

    iput-object p3, p0, Luye;->c:Ljava/lang/Object;

    iput-object p4, p0, Luye;->d:Ljava/lang/Object;

    iput-object p5, p0, Luye;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Luye;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luye;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lm7j;

    .line 11
    .line 12
    iget-object v0, p0, Luye;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Luye;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Luye;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcij;

    .line 25
    .line 26
    iget-object v4, v0, Lvd1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lbdj;

    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v6, v0, Lcij;->d:Lhaj;

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    iget-object p0, v4, Lbdj;->f:Lfbj;

    .line 40
    .line 41
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 45
    .line 46
    const-string v0, "Failed to get conditional properties; not connected to service"

    .line 47
    .line 48
    invoke-virtual {p0, v3, v2, v0}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    iget-object p0, v4, Lbdj;->i:Lckj;

    .line 52
    .line 53
    :goto_0
    invoke-static {p0}, Lbdj;->k(Lvd1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v5}, Lckj;->b1(Lm7j;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    :try_start_1
    iget-object p0, p0, Luye;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lykj;

    .line 63
    .line 64
    invoke-interface {v6, v3, v2, p0}, Lhaj;->z(Ljava/lang/String;Ljava/lang/String;Lykj;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lckj;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0}, Lcij;->v0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_3

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_2
    iget-object v0, v4, Lbdj;->f:Lfbj;

    .line 82
    .line 83
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 87
    .line 88
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 89
    .line 90
    invoke-virtual {v0, v3, v2, p0, v6}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object p0, v4, Lbdj;->i:Lckj;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_2
    return-void

    .line 97
    :goto_3
    iget-object v0, v4, Lbdj;->i:Lckj;

    .line 98
    .line 99
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v5}, Lckj;->b1(Lm7j;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :pswitch_0
    iget-object v0, p0, Luye;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v2, v0

    .line 109
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    monitor-enter v2

    .line 112
    :try_start_3
    iget-object v0, p0, Luye;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcij;

    .line 115
    .line 116
    iget-object v3, v0, Lcij;->d:Lhaj;

    .line 117
    .line 118
    if-nez v3, :cond_1

    .line 119
    .line 120
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lbdj;

    .line 123
    .line 124
    iget-object v0, v0, Lbdj;->f:Lfbj;

    .line 125
    .line 126
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 130
    .line 131
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 132
    .line 133
    iget-object v4, p0, Luye;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, p0, Luye;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v4, v5, v3}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 147
    .line 148
    .line 149
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 150
    .line 151
    .line 152
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    goto :goto_8

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    goto :goto_a

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    goto :goto_9

    .line 159
    :catch_1
    move-exception v0

    .line 160
    goto :goto_6

    .line 161
    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    iget-object v4, p0, Luye;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Lykj;

    .line 170
    .line 171
    iget-object v5, p0, Luye;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v6, p0, Luye;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v3, v5, v6, v4}, Lhaj;->z(Ljava/lang/String;Ljava/lang/String;Lykj;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_2
    iget-object v4, p0, Luye;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v5, p0, Luye;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v3, v1, v4, v5}, Lhaj;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {v0}, Lcij;->v0()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 203
    .line 204
    .line 205
    :try_start_6
    iget-object p0, p0, Luye;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_6
    :try_start_7
    iget-object v3, p0, Luye;->f:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lcij;

    .line 216
    .line 217
    iget-object v3, v3, Lvd1;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Lbdj;

    .line 220
    .line 221
    iget-object v3, v3, Lbdj;->f:Lfbj;

    .line 222
    .line 223
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v3, Lfbj;->f:Lcbj;

    .line 227
    .line 228
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 229
    .line 230
    iget-object v5, p0, Luye;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v1, v5, v0, v4}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Luye;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 240
    .line 241
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 244
    .line 245
    .line 246
    :try_start_8
    iget-object p0, p0, Luye;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :goto_7
    monitor-exit v2

    .line 252
    :goto_8
    return-void

    .line 253
    :goto_9
    iget-object p0, p0, Luye;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :goto_a
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 262
    throw p0

    .line 263
    :pswitch_1
    iget-object v0, p0, Luye;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Laej;

    .line 266
    .line 267
    iget-object v1, p0, Luye;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lykj;

    .line 270
    .line 271
    iget-object v2, p0, Luye;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Landroid/os/Bundle;

    .line 274
    .line 275
    iget-object v3, p0, Luye;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lkaj;

    .line 278
    .line 279
    iget-object p0, p0, Luye;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, v0, Laej;->e:Lujj;

    .line 284
    .line 285
    invoke-virtual {v4}, Lujj;->W()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2, v1}, Lujj;->e0(Landroid/os/Bundle;Lykj;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :try_start_9
    invoke-interface {v3, v0}, Lkaj;->D(Ljava/util/List;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    .line 293
    .line 294
    .line 295
    goto :goto_b

    .line 296
    :catch_2
    move-exception v0

    .line 297
    invoke-virtual {v4}, Lujj;->c()Lfbj;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 302
    .line 303
    const-string v2, "Failed to return trigger URIs for app"

    .line 304
    .line 305
    invoke-virtual {v1, p0, v0, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_b
    return-void

    .line 309
    :pswitch_2
    iget-object v0, p0, Luye;->d:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v1, v0

    .line 312
    check-cast v1, Lgi4;

    .line 313
    .line 314
    iget-object v0, p0, Luye;->f:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v7, v0

    .line 317
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v0, p0, Luye;->b:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v8, v0

    .line 322
    check-cast v8, Lfif;

    .line 323
    .line 324
    iget-object v0, p0, Luye;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ltif;

    .line 327
    .line 328
    iget-object v2, v0, Lwd1;->b:Lhk4;

    .line 329
    .line 330
    :try_start_a
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    new-instance v13, Lqma;

    .line 335
    .line 336
    const/4 v3, 0x3

    .line 337
    invoke-direct {v13, v7, v3}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 338
    .line 339
    .line 340
    const/4 v14, 0x7

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 345
    .line 346
    .line 347
    const-string v3, "previousStorageEncryptionState"

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Lhk4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string v4, "currentStorageEncryptionState"

    .line 354
    .line 355
    invoke-virtual {v2, v4}, Lhk4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_4

    .line 364
    .line 365
    const-string v3, "unEncryptedDBAdapter"

    .line 366
    .line 367
    invoke-static {v0, v3}, Lq5c;->G(Ltif;Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move-object v5, v3

    .line 372
    check-cast v5, Leo4;

    .line 373
    .line 374
    const-string v3, "encryptedDBAdapter"

    .line 375
    .line 376
    invoke-static {v0, v3}, Lq5c;->G(Ltif;Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object v6, v3

    .line 381
    check-cast v6, Leo4;

    .line 382
    .line 383
    const-string v3, "ENCRYPTED"

    .line 384
    .line 385
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_3

    .line 390
    .line 391
    invoke-interface {v1, v8, v5, v6}, Lgi4;->d(Lfif;Leo4;Leo4;)V

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :catchall_3
    move-exception v0

    .line 396
    move-object p0, v0

    .line 397
    move-object v2, p0

    .line 398
    goto :goto_c

    .line 399
    :cond_3
    const-string v3, "NON_ENCRYPTED"

    .line 400
    .line 401
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_4

    .line 406
    .line 407
    const-string v2, "previousStorageSdkInstance"

    .line 408
    .line 409
    invoke-static {v0, v2}, Lq5c;->G(Ltif;Ljava/lang/String;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v3, v0

    .line 414
    check-cast v3, Lfif;

    .line 415
    .line 416
    iget-object v0, p0, Luye;->e:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v2, v0

    .line 419
    check-cast v2, Landroid/content/Context;

    .line 420
    .line 421
    iget-object p0, p0, Luye;->b:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v4, p0

    .line 424
    check-cast v4, Lfif;

    .line 425
    .line 426
    invoke-interface/range {v1 .. v6}, Lgi4;->c(Landroid/content/Context;Lfif;Lfif;Leo4;Leo4;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :goto_c
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 435
    .line 436
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v4, Lqma;

    .line 440
    .line 441
    const/4 p0, 0x4

    .line 442
    invoke-direct {v4, v7, p0}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x4

    .line 446
    const/4 v1, 0x1

    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 449
    .line 450
    .line 451
    :cond_4
    :goto_d
    return-void

    .line 452
    :pswitch_3
    iget-object v0, p0, Luye;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/util/Collection;

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :cond_5
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_6

    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lhze;

    .line 471
    .line 472
    iget-object v3, p0, Luye;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lhze;

    .line 475
    .line 476
    if-eq v2, v3, :cond_5

    .line 477
    .line 478
    iget-object v2, v2, Lhze;->a:Lr93;

    .line 479
    .line 480
    sget-object v3, Lg7a;->G:Lueg;

    .line 481
    .line 482
    invoke-interface {v2, v3}, Lr93;->o(Lueg;)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_6
    iget-object v0, p0, Luye;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/util/concurrent/Future;

    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    if-eqz v0, :cond_7

    .line 492
    .line 493
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 494
    .line 495
    .line 496
    :cond_7
    iget-object v0, p0, Luye;->e:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ljava/util/concurrent/Future;

    .line 499
    .line 500
    if-eqz v0, :cond_8

    .line 501
    .line 502
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 503
    .line 504
    .line 505
    :cond_8
    iget-object p0, p0, Luye;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lg7a;

    .line 508
    .line 509
    iget-object v0, p0, Lg7a;->D:Lbld;

    .line 510
    .line 511
    iget-object v0, v0, Lbld;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lq7a;

    .line 514
    .line 515
    iget-object v0, v0, Lq7a;->F:Lwrf;

    .line 516
    .line 517
    iget-object v2, v0, Lwrf;->b:Ljava/lang/Object;

    .line 518
    .line 519
    monitor-enter v2

    .line 520
    :try_start_b
    iget-object v3, v0, Lwrf;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v3, Ljava/util/HashSet;

    .line 523
    .line 524
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    iget-object p0, v0, Lwrf;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Ljava/util/HashSet;

    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-eqz p0, :cond_9

    .line 536
    .line 537
    iget-object p0, v0, Lwrf;->d:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v1, p0

    .line 540
    check-cast v1, Lueg;

    .line 541
    .line 542
    new-instance p0, Ljava/util/HashSet;

    .line 543
    .line 544
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object p0, v0, Lwrf;->c:Ljava/lang/Object;

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :catchall_4
    move-exception v0

    .line 551
    move-object p0, v0

    .line 552
    goto :goto_10

    .line 553
    :cond_9
    :goto_f
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 554
    if-eqz v1, :cond_a

    .line 555
    .line 556
    iget-object p0, v0, Lwrf;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Lq7a;

    .line 559
    .line 560
    iget-object p0, p0, Lq7a;->E:Lfz4;

    .line 561
    .line 562
    invoke-virtual {p0, v1}, Lfz4;->b(Lueg;)V

    .line 563
    .line 564
    .line 565
    :cond_a
    return-void

    .line 566
    :goto_10
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 567
    throw p0

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
