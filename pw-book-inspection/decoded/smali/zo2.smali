.class public final Lzo2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:Lph5;

.field public final b:Ljava/lang/Object;

.field public final c:Lcp2;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Lrk2;

.field public g:Lgc8;

.field public h:Lfm2;

.field public final i:Lmze;

.field public final j:Lbk2;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzo2;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzo2;->m:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lced;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lph5;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lph5;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzo2;->a:Lph5;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzo2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, p0, Lzo2;->k:I

    .line 22
    .line 23
    const/16 v2, 0x280

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p2, Lced;->a:Lcp2;

    .line 29
    .line 30
    iput-object p2, p0, Lzo2;->c:Lcp2;

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string p2, "CameraX"

    .line 35
    .line 36
    invoke-static {p1}, Lhc7;->C(Landroid/content/Context;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    instance-of v4, v0, Landroid/content/ContextWrapper;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    instance-of v4, v0, Landroid/app/Application;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    check-cast v0, Landroid/app/Application;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v0, v3

    .line 59
    :goto_1
    instance-of v4, v0, Lbp2;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    check-cast v0, Lbp2;

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :try_start_0
    invoke-static {p1}, Lhc7;->C(Landroid/content/Context;)Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Landroid/content/ComponentName;

    .line 75
    .line 76
    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    .line 77
    .line 78
    invoke-direct {v5, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string v4, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_4

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto :goto_4

    .line 100
    :catch_2
    move-exception v0

    .line 101
    goto :goto_4

    .line 102
    :catch_3
    move-exception v0

    .line 103
    goto :goto_4

    .line 104
    :catch_4
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :catch_5
    move-exception v0

    .line 107
    goto :goto_4

    .line 108
    :catch_6
    move-exception v0

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v0, v3

    .line 111
    :goto_2
    if-nez v0, :cond_5

    .line 112
    .line 113
    const-string v0, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 114
    .line 115
    invoke-static {p2, v0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    move-object v0, v3

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lbp2;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :goto_4
    const-string v4, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    .line 136
    .line 137
    invoke-static {p2, v4, v0}, Lnfj;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_5
    if-eqz v0, :cond_18

    .line 142
    .line 143
    invoke-interface {v0}, Lbp2;->getCameraXConfig()Lcp2;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lzo2;->c:Lcp2;

    .line 148
    .line 149
    :goto_6
    iget-object p2, p2, Lcp2;->a:Ly2c;

    .line 150
    .line 151
    sget-object v0, Lcp2;->k:Lg51;

    .line 152
    .line 153
    :try_start_1
    invoke-virtual {p2, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7

    .line 157
    goto :goto_7

    .line 158
    :catch_7
    move-object p2, v3

    .line 159
    :goto_7
    check-cast p2, Lb0e;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    const-string v0, "CameraX"

    .line 164
    .line 165
    invoke-virtual {p2}, Lb0e;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_6
    const-string p2, "QuirkSettingsLoader"

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :try_start_2
    new-instance v4, Landroid/content/ComponentName;

    .line 179
    .line 180
    const-class v5, Le0e;

    .line 181
    .line 182
    invoke-direct {v4, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    invoke-static {p2}, Lnfj;->R(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_8
    move-object p2, v3

    .line 197
    goto :goto_9

    .line 198
    :cond_7
    invoke-static {p1, v0}, Lu5c;->k(Landroid/content/Context;Landroid/os/Bundle;)Lb0e;

    .line 199
    .line 200
    .line 201
    move-result-object p2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_8

    .line 202
    goto :goto_9

    .line 203
    :catch_8
    invoke-static {p2}, Lnfj;->u(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :goto_9
    const-string v0, "CameraX"

    .line 208
    .line 209
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_a
    if-nez p2, :cond_8

    .line 216
    .line 217
    sget-object p2, Ld0e;->b:Lb0e;

    .line 218
    .line 219
    const-string v0, "CameraX"

    .line 220
    .line 221
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    sget-object v0, Ld0e;->c:Ld0e;

    .line 228
    .line 229
    iget-object v0, v0, Ld0e;->a:Lkf1;

    .line 230
    .line 231
    iget-object v2, v0, Lkf1;->c:Ljava/lang/Object;

    .line 232
    .line 233
    monitor-enter v2

    .line 234
    :try_start_3
    iget-object v4, v0, Lkf1;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 237
    .line 238
    invoke-virtual {v4, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    const/4 v4, 0x0

    .line 247
    if-eqz p2, :cond_9

    .line 248
    .line 249
    monitor-exit v2

    .line 250
    goto :goto_c

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    goto/16 :goto_1a

    .line 254
    .line 255
    :cond_9
    iget p2, v0, Lkf1;->a:I

    .line 256
    .line 257
    add-int/2addr p2, v1

    .line 258
    iput p2, v0, Lkf1;->a:I

    .line 259
    .line 260
    iget-boolean v5, v0, Lkf1;->b:Z

    .line 261
    .line 262
    if-eqz v5, :cond_a

    .line 263
    .line 264
    monitor-exit v2

    .line 265
    goto :goto_c

    .line 266
    :cond_a
    iput-boolean v1, v0, Lkf1;->b:Z

    .line 267
    .line 268
    iget-object v5, v0, Lkf1;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_b

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lbeg;

    .line 288
    .line 289
    invoke-virtual {v2, p2}, Lbeg;->a(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_b
    iget-object v5, v0, Lkf1;->c:Ljava/lang/Object;

    .line 294
    .line 295
    monitor-enter v5

    .line 296
    :try_start_4
    iget v2, v0, Lkf1;->a:I

    .line 297
    .line 298
    if-ne v2, p2, :cond_17

    .line 299
    .line 300
    iput-boolean v4, v0, Lkf1;->b:Z

    .line 301
    .line 302
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 303
    :goto_c
    iget-object p2, p0, Lzo2;->c:Lcp2;

    .line 304
    .line 305
    iget-object p2, p2, Lcp2;->a:Ly2c;

    .line 306
    .line 307
    sget-object v0, Lcp2;->e:Lg51;

    .line 308
    .line 309
    :try_start_5
    invoke-virtual {p2, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_9

    .line 313
    goto :goto_d

    .line 314
    :catch_9
    move-object p2, v3

    .line 315
    :goto_d
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 316
    .line 317
    iget-object v0, p0, Lzo2;->c:Lcp2;

    .line 318
    .line 319
    iget-object v0, v0, Lcp2;->a:Ly2c;

    .line 320
    .line 321
    sget-object v2, Lcp2;->f:Lg51;

    .line 322
    .line 323
    :try_start_6
    invoke-virtual {v0, v2}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_a

    .line 327
    goto :goto_e

    .line 328
    :catch_a
    move-object v0, v3

    .line 329
    :goto_e
    check-cast v0, Landroid/os/Handler;

    .line 330
    .line 331
    if-nez p2, :cond_c

    .line 332
    .line 333
    new-instance p2, Lrn2;

    .line 334
    .line 335
    invoke-direct {p2}, Lrn2;-><init>()V

    .line 336
    .line 337
    .line 338
    :cond_c
    iput-object p2, p0, Lzo2;->d:Ljava/util/concurrent/Executor;

    .line 339
    .line 340
    if-nez v0, :cond_d

    .line 341
    .line 342
    new-instance p2, Landroid/os/HandlerThread;

    .line 343
    .line 344
    const-string v0, "CameraX-scheduler"

    .line 345
    .line 346
    const/16 v2, 0xa

    .line 347
    .line 348
    invoke-direct {p2, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-static {p2}, Leeb;->z(Landroid/os/Looper;)Landroid/os/Handler;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    iput-object p2, p0, Lzo2;->e:Landroid/os/Handler;

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_d
    iput-object v0, p0, Lzo2;->e:Landroid/os/Handler;

    .line 366
    .line 367
    :goto_f
    iget-object p2, p0, Lzo2;->c:Lcp2;

    .line 368
    .line 369
    sget-object v0, Lcp2;->g:Lg51;

    .line 370
    .line 371
    invoke-interface {p2, v0, v3}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Ljava/lang/Integer;

    .line 376
    .line 377
    sget-object v2, Lzo2;->l:Ljava/lang/Object;

    .line 378
    .line 379
    monitor-enter v2

    .line 380
    if-nez p2, :cond_e

    .line 381
    .line 382
    :try_start_7
    monitor-exit v2

    .line 383
    goto :goto_12

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    move-object p0, v0

    .line 386
    goto/16 :goto_18

    .line 387
    .line 388
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const-string v3, "minLogLevel"

    .line 393
    .line 394
    const/4 v5, 0x6

    .line 395
    const/4 v6, 0x3

    .line 396
    invoke-static {v0, v6, v5, v3}, Lobc;->i(IIILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lzo2;->m:Landroid/util/SparseArray;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_f

    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    add-int/2addr v3, v1

    .line 426
    goto :goto_10

    .line 427
    :cond_f
    move v3, v1

    .line 428
    :goto_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    if-nez p2, :cond_10

    .line 444
    .line 445
    sput-byte v6, Lnfj;->r:B

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_10
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    if-eqz p2, :cond_11

    .line 453
    .line 454
    sput-byte v6, Lnfj;->r:B

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_11
    const/4 p2, 0x4

    .line 458
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-eqz v3, :cond_12

    .line 463
    .line 464
    sput-byte p2, Lnfj;->r:B

    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_12
    const/4 p2, 0x5

    .line 468
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    sput-byte p2, Lnfj;->r:B

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_13
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    if-eqz p2, :cond_14

    .line 482
    .line 483
    sput-byte v5, Lnfj;->r:B

    .line 484
    .line 485
    :cond_14
    :goto_11
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 486
    :goto_12
    iget-object p2, p0, Lzo2;->c:Lcp2;

    .line 487
    .line 488
    iget-object p2, p2, Lcp2;->a:Ly2c;

    .line 489
    .line 490
    sget-object v0, Lcp2;->j:Lg51;

    .line 491
    .line 492
    sget-object v2, Lmze;->a:Lio2;

    .line 493
    .line 494
    :try_start_8
    invoke-virtual {p2, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_b

    .line 498
    :catch_b
    check-cast v2, Lmze;

    .line 499
    .line 500
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    invoke-interface {v2}, Lmze;->a()J

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    instance-of p2, v2, Lio2;

    .line 508
    .line 509
    if-eqz p2, :cond_15

    .line 510
    .line 511
    check-cast v2, Lio2;

    .line 512
    .line 513
    iget-byte p2, v2, Lio2;->b:B

    .line 514
    .line 515
    packed-switch p2, :pswitch_data_0

    .line 516
    .line 517
    .line 518
    new-instance p2, Lio2;

    .line 519
    .line 520
    invoke-direct {p2, v5, v6, v1}, Lio2;-><init>(JB)V

    .line 521
    .line 522
    .line 523
    goto :goto_13

    .line 524
    :pswitch_0
    new-instance p2, Lio2;

    .line 525
    .line 526
    invoke-direct {p2, v5, v6, v4}, Lio2;-><init>(JB)V

    .line 527
    .line 528
    .line 529
    goto :goto_13

    .line 530
    :cond_15
    new-instance p2, Ltbh;

    .line 531
    .line 532
    invoke-direct {p2, v5, v6, v2}, Ltbh;-><init>(JLmze;)V

    .line 533
    .line 534
    .line 535
    :goto_13
    iput-object p2, p0, Lzo2;->i:Lmze;

    .line 536
    .line 537
    iget-object p2, p0, Lzo2;->b:Ljava/lang/Object;

    .line 538
    .line 539
    monitor-enter p2

    .line 540
    :try_start_9
    iget v0, p0, Lzo2;->k:I

    .line 541
    .line 542
    if-ne v0, v1, :cond_16

    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_16
    move v1, v4

    .line 546
    :goto_14
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    .line 547
    .line 548
    invoke-static {v0, v1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    const/4 v0, 0x2

    .line 552
    iput v0, p0, Lzo2;->k:I

    .line 553
    .line 554
    new-instance v6, Landroidx/concurrent/futures/b;

    .line 555
    .line 556
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lave;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v0, v6, Landroidx/concurrent/futures/b;->c:Lave;

    .line 565
    .line 566
    new-instance v9, Lbk2;

    .line 567
    .line 568
    invoke-direct {v9, v6}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 569
    .line 570
    .line 571
    iput-object v9, v6, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 572
    .line 573
    const-class v0, Lkk2;

    .line 574
    .line 575
    iput-object v0, v6, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 576
    .line 577
    :try_start_a
    iget-object v4, p0, Lzo2;->d:Ljava/util/concurrent/Executor;

    .line 578
    .line 579
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 580
    .line 581
    .line 582
    move-result-wide v7

    .line 583
    new-instance v1, Lyo2;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 584
    .line 585
    const/4 v5, 0x1

    .line 586
    move-object v2, p0

    .line 587
    move-object v3, p1

    .line 588
    :try_start_b
    invoke-direct/range {v1 .. v8}, Lyo2;-><init>(Lzo2;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/b;J)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    const-string p0, "CameraX initInternal"

    .line 595
    .line 596
    iput-object p0, v6, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :catch_c
    move-exception v0

    .line 600
    :goto_15
    move-object p0, v0

    .line 601
    goto :goto_16

    .line 602
    :catch_d
    move-exception v0

    .line 603
    move-object v2, p0

    .line 604
    goto :goto_15

    .line 605
    :goto_16
    :try_start_c
    invoke-virtual {v9, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 606
    .line 607
    .line 608
    :goto_17
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 609
    iput-object v9, v2, Lzo2;->j:Lbk2;

    .line 610
    .line 611
    return-void

    .line 612
    :catchall_2
    move-exception v0

    .line 613
    move-object p0, v0

    .line 614
    :try_start_d
    monitor-exit p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 615
    throw p0

    .line 616
    :goto_18
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 617
    throw p0

    .line 618
    :catchall_3
    move-exception v0

    .line 619
    move-object p0, v0

    .line 620
    goto :goto_19

    .line 621
    :cond_17
    move-object v2, p0

    .line 622
    move-object p0, p1

    .line 623
    :try_start_f
    iget-object p1, v0, Lkf1;->f:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    iget p2, v0, Lkf1;->a:I

    .line 632
    .line 633
    monitor-exit v5

    .line 634
    move-object v5, p1

    .line 635
    move-object p1, p0

    .line 636
    move-object p0, v2

    .line 637
    goto/16 :goto_b

    .line 638
    .line 639
    :goto_19
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 640
    throw p0

    .line 641
    :goto_1a
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 642
    throw p0

    .line 643
    :cond_18
    const-string p0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 644
    .line 645
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v3

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
