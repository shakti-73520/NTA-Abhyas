.class public final Lskj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/b;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lskj;->a:Lcom/google/android/gms/internal/measurement/b;

    .line 5
    .line 6
    iput-object p2, p0, Lskj;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lmlj;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    new-instance v0, Lp8f;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lp8f;-><init>(Landroid/content/Context;B)V

    .line 17
    .line 18
    .line 19
    const-string p1, "phenotype"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lp8f;->v0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x4

    .line 35
    .line 36
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string p1, "/"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ".pb"

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lp8f;->w0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lp8f;->x0()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lskj;->b:Landroid/net/Uri;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Lic2;
    .locals 15

    .line 1
    iget-object v0, p0, Lskj;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lskj;->a:Lcom/google/android/gms/internal/measurement/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/b;->f:Lcqg;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v3}, Lnfj;->U(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lukj;->z()Lukj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lxs9;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v4, v1}, Lxs9;-><init>(II)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lic2;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lic2;-><init>(Lukj;Lxs9;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    sget-object v3, Lskj;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v6, 0x1c

    .line 41
    .line 42
    if-lt v3, v6, :cond_1

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sput-object v3, Lskj;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_0
    const-class v3, Landroid/os/Process;

    .line 56
    .line 57
    const-string v6, "isIsolated"

    .line 58
    .line 59
    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    .line 72
    sput-object v3, Lskj;->d:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    sput-object v3, Lskj;->d:Ljava/lang/Boolean;

    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_11

    .line 84
    .line 85
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/b;->g:Lalj;

    .line 86
    .line 87
    invoke-virtual {v3}, Lalj;->b()Lrkj;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v6, v3, Lrkj;->c:Lu0j;

    .line 92
    .line 93
    sget-object v7, Lk0j;->e:Lk0j;

    .line 94
    .line 95
    sget-object v8, Lyfj;->a:Ldt0;

    .line 96
    .line 97
    const-string v8, "#"

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/4 v9, 0x0

    .line 104
    if-gez v8, :cond_4

    .line 105
    .line 106
    const-string v8, "@"

    .line 107
    .line 108
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_3

    .line 113
    .line 114
    move-object v8, v0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string p0, "Invalid package name: "

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :cond_4
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :goto_1
    iget-boolean v10, v3, Lrkj;->h:Z

    .line 131
    .line 132
    const/4 v11, 0x4

    .line 133
    const/4 v12, 0x5

    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    iget-boolean v10, v3, Lrkj;->a:Z

    .line 137
    .line 138
    if-eqz v10, :cond_8

    .line 139
    .line 140
    iget-object v10, v3, Lrkj;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    invoke-virtual {v6}, Lu0j;->c()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    iget-object v7, v3, Lrkj;->f:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_5

    .line 161
    .line 162
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_5

    .line 167
    .line 168
    move v7, v12

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-object v7, v3, Lrkj;->g:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    const/4 v7, 0x6

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move v7, v9

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move v7, v11

    .line 183
    goto :goto_2

    .line 184
    :cond_8
    move v7, v4

    .line 185
    goto :goto_2

    .line 186
    :cond_9
    const/16 v7, 0xe

    .line 187
    .line 188
    :goto_2
    const/4 v8, 0x7

    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    new-instance v3, Lxs9;

    .line 192
    .line 193
    invoke-direct {v3, v7}, Lxs9;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Llij;

    .line 197
    .line 198
    invoke-direct {v6, v5, v3}, Llij;-><init>(Lvhj;Lxs9;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_a
    :try_start_1
    iget-object v7, v3, Lrkj;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_c

    .line 210
    .line 211
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/b;->h:Lcqg;

    .line 212
    .line 213
    invoke-interface {v7}, Lcqg;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lp2c;

    .line 218
    .line 219
    invoke-virtual {v7}, Lp2c;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_b

    .line 224
    .line 225
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const-string v7, "Unable to get GMS application info, using defaults."

    .line 232
    .line 233
    new-array v9, v9, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v3, v6, v5, v7, v9}, Lg0;->H(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lvhj;->c:Lvhj;

    .line 239
    .line 240
    new-instance v6, Lxs9;

    .line 241
    .line 242
    invoke-direct {v6, v4, v8}, Lxs9;-><init>(II)V

    .line 243
    .line 244
    .line 245
    new-instance v7, Llij;

    .line 246
    .line 247
    invoke-direct {v7, v3, v6}, Llij;-><init>(Lvhj;Lxs9;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    move-object v6, v7

    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :catch_1
    move-exception v3

    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :cond_b
    invoke-virtual {v7}, Lp2c;->a()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Landroid/content/pm/ApplicationInfo;

    .line 261
    .line 262
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 263
    .line 264
    :cond_c
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v10, v3, Lrkj;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    add-int/2addr v13, v14

    .line 285
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    add-int/2addr v13, v14

    .line 294
    new-instance v14, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    new-instance v10, Lefj;

    .line 313
    .line 314
    invoke-direct {v10, v6, v0}, Lefj;-><init>(Lu0j;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v6, Landroid/net/Uri$Builder;

    .line 318
    .line 319
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v13, "file"

    .line 323
    .line 324
    invoke-virtual {v6, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v10}, Lefj;->b()Ljava/io/File;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    add-int/2addr v13, v14

    .line 349
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    add-int/2addr v13, v14

    .line 358
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    add-int/2addr v13, v14

    .line 363
    new-instance v14, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    new-instance v9, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 397
    .line 398
    invoke-direct {v9, v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 410
    .line 411
    .line 412
    :try_start_2
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Lilj;

    .line 417
    .line 418
    new-instance v10, Lspb;

    .line 419
    .line 420
    iget-object v3, v3, Lrkj;->k:Lxhj;

    .line 421
    .line 422
    invoke-virtual {v3}, Lxhj;->s()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    const/16 v13, 0xf

    .line 427
    .line 428
    invoke-direct {v10, v3, v13}, Lspb;-><init>(ZB)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v6, v10}, Lilj;->a(Landroid/net/Uri;Lhlj;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lvhj;

    .line 436
    .line 437
    new-instance v6, Lxs9;

    .line 438
    .line 439
    const/4 v9, 0x2

    .line 440
    invoke-direct {v6, v12, v9}, Lxs9;-><init>(II)V

    .line 441
    .line 442
    .line 443
    new-instance v9, Llij;

    .line 444
    .line 445
    invoke-direct {v9, v3, v6}, Llij;-><init>(Lvhj;Lxs9;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 446
    .line 447
    .line 448
    :try_start_3
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 449
    .line 450
    .line 451
    move-object v6, v9

    .line 452
    goto :goto_7

    .line 453
    :catchall_0
    move-exception v3

    .line 454
    goto :goto_5

    .line 455
    :catch_2
    move-exception v3

    .line 456
    :try_start_4
    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    const-string v10, "Failed to parse snapshot from shared storage for %s"

    .line 463
    .line 464
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-static {v6, v9, v3, v10, v12}, Lg0;->H(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    new-instance v3, Lxs9;

    .line 472
    .line 473
    const/16 v6, 0x9

    .line 474
    .line 475
    invoke-direct {v3, v6}, Lxs9;-><init>(I)V

    .line 476
    .line 477
    .line 478
    new-instance v6, Llij;

    .line 479
    .line 480
    invoke-direct {v6, v5, v3}, Llij;-><init>(Lvhj;Lxs9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 481
    .line 482
    .line 483
    :goto_4
    :try_start_5
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :catch_3
    :try_start_6
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const-string v9, "Shared storage file not found for %s"

    .line 494
    .line 495
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-static {v3, v6, v5, v9, v10}, Lg0;->H(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-instance v3, Lxs9;

    .line 503
    .line 504
    const/16 v6, 0x8

    .line 505
    .line 506
    invoke-direct {v3, v6}, Lxs9;-><init>(I)V

    .line 507
    .line 508
    .line 509
    new-instance v6, Llij;

    .line 510
    .line 511
    invoke-direct {v6, v5, v3}, Llij;-><init>(Lvhj;Lxs9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :goto_5
    :try_start_7
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 516
    .line 517
    .line 518
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 519
    :goto_6
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    const-string v10, "Failed to read shared file for %s"

    .line 530
    .line 531
    invoke-static {v6, v7, v3, v10, v9}, Lg0;->H(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v3, Lvhj;->c:Lvhj;

    .line 535
    .line 536
    new-instance v6, Lxs9;

    .line 537
    .line 538
    const/16 v7, 0xa

    .line 539
    .line 540
    invoke-direct {v6, v4, v7}, Lxs9;-><init>(II)V

    .line 541
    .line 542
    .line 543
    new-instance v7, Llij;

    .line 544
    .line 545
    invoke-direct {v7, v3, v6}, Llij;-><init>(Lvhj;Lxs9;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_3

    .line 549
    .line 550
    :goto_7
    iget-object v3, v6, Llij;->b:Lxs9;

    .line 551
    .line 552
    iget-object v6, v6, Llij;->a:Lvhj;

    .line 553
    .line 554
    if-eqz v6, :cond_d

    .line 555
    .line 556
    new-instance p0, Lic2;

    .line 557
    .line 558
    invoke-direct {p0, v6, v3}, Lic2;-><init>(Lvhj;Lxs9;)V

    .line 559
    .line 560
    .line 561
    return-object p0

    .line 562
    :cond_d
    iget v3, v3, Lxs9;->b:I

    .line 563
    .line 564
    :try_start_8
    invoke-interface {v2}, Lcqg;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lilj;

    .line 569
    .line 570
    iget-object v6, p0, Lskj;->b:Landroid/net/Uri;

    .line 571
    .line 572
    invoke-static {}, Lukj;->z()Lukj;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-virtual {v7, v8}, Lk1j;->r(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lm2j;

    .line 581
    .line 582
    sget-object v8, Ld1j;->a:Ld1j;

    .line 583
    .line 584
    sget v8, Lq0j;->a:I

    .line 585
    .line 586
    sget-object v8, Ld1j;->b:Ld1j;

    .line 587
    .line 588
    invoke-virtual {v2, v6}, Lilj;->b(Landroid/net/Uri;)Lglj;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2}, Lk6c;->H(Lglj;)Ljava/io/InputStream;

    .line 593
    .line 594
    .line 595
    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 596
    :try_start_9
    check-cast v7, Lj1j;

    .line 597
    .line 598
    invoke-virtual {v7, v2, v8}, Lj1j;->a(Ljava/io/InputStream;Ld1j;)Lk1j;

    .line 599
    .line 600
    .line 601
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 602
    if-eqz v2, :cond_e

    .line 603
    .line 604
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 605
    .line 606
    .line 607
    :cond_e
    check-cast v6, Lukj;

    .line 608
    .line 609
    new-instance v2, Lxs9;

    .line 610
    .line 611
    invoke-direct {v2, v11, v3}, Lxs9;-><init>(II)V

    .line 612
    .line 613
    .line 614
    new-instance v3, Lic2;

    .line 615
    .line 616
    invoke-direct {v3, v6, v2}, Lic2;-><init>(Lukj;Lxs9;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :catchall_1
    move-exception v3

    .line 621
    if-eqz v2, :cond_f

    .line 622
    .line 623
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :catchall_2
    move-exception v2

    .line 628
    :try_start_c
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    :cond_f
    :goto_8
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 632
    :catch_4
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string v3, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 643
    .line 644
    invoke-static {v2, v1, v5, v3, v0}, Lg0;->H(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Lskj;->b()Z

    .line 648
    .line 649
    .line 650
    move-result p0

    .line 651
    if-eqz p0, :cond_10

    .line 652
    .line 653
    sget-object p0, Lvhj;->c:Lvhj;

    .line 654
    .line 655
    new-instance v0, Lxs9;

    .line 656
    .line 657
    const/16 v1, 0x10

    .line 658
    .line 659
    invoke-direct {v0, v4, v1}, Lxs9;-><init>(II)V

    .line 660
    .line 661
    .line 662
    new-instance v3, Lic2;

    .line 663
    .line 664
    invoke-direct {v3, p0, v0}, Lic2;-><init>(Lvhj;Lxs9;)V

    .line 665
    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_10
    invoke-static {}, Lukj;->z()Lukj;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    new-instance v0, Lxs9;

    .line 673
    .line 674
    const/16 v1, 0xb

    .line 675
    .line 676
    invoke-direct {v0, v4, v1}, Lxs9;-><init>(II)V

    .line 677
    .line 678
    .line 679
    new-instance v3, Lic2;

    .line 680
    .line 681
    invoke-direct {v3, p0, v0}, Lic2;-><init>(Lukj;Lxs9;)V

    .line 682
    .line 683
    .line 684
    :goto_9
    return-object v3

    .line 685
    :cond_11
    invoke-static {}, Lukj;->z()Lukj;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    new-instance v0, Lxs9;

    .line 690
    .line 691
    const/16 v1, 0x12

    .line 692
    .line 693
    invoke-direct {v0, v4, v1}, Lxs9;-><init>(II)V

    .line 694
    .line 695
    .line 696
    new-instance v1, Lic2;

    .line 697
    .line 698
    invoke-direct {v1, p0, v0}, Lic2;-><init>(Lukj;Lxs9;)V

    .line 699
    .line 700
    .line 701
    return-object v1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lskj;->a:Lcom/google/android/gms/internal/measurement/b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b;->g:Lalj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lalj;->c()Laij;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Laij;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Laij;->z()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/AbstractCollection;

    .line 20
    .line 21
    sget-object v0, Lk0j;->e:Lk0j;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
