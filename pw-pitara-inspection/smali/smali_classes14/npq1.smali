.class public final Lnpq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final a:Lmcq1;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmcq1;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnpq1;->a:Lmcq1;

    .line 5
    .line 6
    iput-object p2, p0, Lnpq1;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lmcq1;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lwrq1;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    new-instance v0, Lhrq1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lhrq1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "phenotype"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lhrq1;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "/"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ".pb"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lhrq1;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lhrq1;->d()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lnpq1;->b:Landroid/net/Uri;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lmpq1;
    .locals 15

    .line 1
    iget-object v0, p0, Lnpq1;->a:Lmcq1;

    .line 2
    .line 3
    iget-object v1, v0, Lmcq1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lnaq1;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lppq1;->F()Lppq1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Llpq1;

    .line 17
    .line 18
    const/16 v3, 0x11

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Llpq1;-><init>(II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lmpq1;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lmpq1;-><init>(Lppq1;Llpq1;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    const-class v1, Landroid/os/Process;

    .line 30
    .line 31
    sget-object v3, Lnpq1;->d:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v5, 0x1c

    .line 39
    .line 40
    if-lt v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lnpq1;->d:Ljava/lang/Boolean;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_0
    const-string v3, "isIsolated"

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v1, Ljava/lang/Boolean;

    .line 67
    .line 68
    sput-object v1, Lnpq1;->d:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    sput-object v1, Lnpq1;->d:Ljava/lang/Boolean;

    .line 74
    .line 75
    :cond_2
    :goto_0
    sget-object v1, Lnpq1;->d:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_f

    .line 82
    .line 83
    iget-object v1, v0, Lmcq1;->g:Lpqq1;

    .line 84
    .line 85
    invoke-virtual {v1}, Lpqq1;->b()Lhpq1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, v1, Lhpq1;->c:Lrpo1;

    .line 90
    .line 91
    sget-object v5, Lzbq1;->a:Lr25;

    .line 92
    .line 93
    const-string v5, "#"

    .line 94
    .line 95
    iget-object v6, p0, Lnpq1;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v7, 0x0

    .line 102
    if-gez v5, :cond_4

    .line 103
    .line 104
    const-string v5, "@"

    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    move-object v5, v6

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v1, "Invalid package name: "

    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_4
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :goto_1
    sget-object v8, Lsoo1;->e:Lsoo1;

    .line 131
    .line 132
    const-string v9, "androidBacking"

    .line 133
    .line 134
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v10, "staticPackageName"

    .line 138
    .line 139
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v10, v1, Lhpq1;->h:Z

    .line 143
    .line 144
    const/4 v11, 0x4

    .line 145
    const/4 v12, 0x5

    .line 146
    if-eqz v10, :cond_9

    .line 147
    .line 148
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-boolean v9, v1, Lhpq1;->a:Z

    .line 152
    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    iget-object v9, v1, Lhpq1;->b:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-virtual {v3}, Lrpo1;->g()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    iget-object v8, v1, Lhpq1;->f:Ljava/util/List;

    .line 170
    .line 171
    move-object v9, v8

    .line 172
    check-cast v9, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_5

    .line 179
    .line 180
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_5

    .line 185
    .line 186
    move v5, v12

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object v8, v1, Lhpq1;->g:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    const/4 v5, 0x6

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    move v5, v7

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move v5, v11

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move v5, v2

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    const/16 v5, 0xe

    .line 205
    .line 206
    :goto_2
    const/4 v8, 0x1

    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    new-instance v1, Llpq1;

    .line 210
    .line 211
    invoke-direct {v1, v5}, Llpq1;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lqjq1;

    .line 215
    .line 216
    invoke-direct {v3, v4, v1}, Lqjq1;-><init>(Lgiq1;Llpq1;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_a
    :try_start_1
    iget-object v5, v1, Lhpq1;->e:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_c

    .line 228
    .line 229
    iget-object v5, v0, Lmcq1;->h:Lj7b1;

    .line 230
    .line 231
    invoke-interface {v5}, Lj7b1;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Llnm0;

    .line 236
    .line 237
    invoke-virtual {v5}, Llnm0;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_b

    .line 242
    .line 243
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 244
    .line 245
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v5, "Unable to get GMS application info, using defaults."

    .line 250
    .line 251
    new-array v9, v7, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v1, v3, v4, v5, v9}, Laeq1;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lgiq1;->c:Lgiq1;

    .line 257
    .line 258
    new-instance v3, Llpq1;

    .line 259
    .line 260
    const/4 v5, 0x7

    .line 261
    invoke-direct {v3, v2, v5}, Llpq1;-><init>(II)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lqjq1;

    .line 265
    .line 266
    invoke-direct {v5, v1, v3}, Lqjq1;-><init>(Lgiq1;Llpq1;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    move-object v3, v5

    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :catch_1
    move-exception v1

    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_b
    invoke-virtual {v5}, Llnm0;->a()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 280
    .line 281
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 282
    .line 283
    :cond_c
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v10, v1, Lhpq1;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    add-int/2addr v13, v14

    .line 304
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    add-int/2addr v13, v14

    .line 313
    new-instance v14, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    new-instance v10, Lihq1;

    .line 332
    .line 333
    invoke-direct {v10, v3, v6}, Lihq1;-><init>(Lrpo1;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v3, Landroid/net/Uri$Builder;

    .line 337
    .line 338
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string v13, "file"

    .line 342
    .line 343
    invoke-virtual {v3, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v10}, Lihq1;->a()Ljava/io/File;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    add-int/2addr v13, v14

    .line 368
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    add-int/2addr v13, v14

    .line 377
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    add-int/2addr v13, v14

    .line 382
    new-instance v14, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    new-instance v9, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 416
    .line 417
    invoke-direct {v9, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 429
    .line 430
    .line 431
    :try_start_2
    invoke-virtual {v0}, Lmcq1;->d()Lcrq1;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    new-instance v10, Lciq1;

    .line 436
    .line 437
    iget-object v1, v1, Lhpq1;->k:Lkiq1;

    .line 438
    .line 439
    invoke-virtual {v1}, Lkiq1;->y()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-direct {v10, v1}, Lciq1;-><init>(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v3, v10}, Lcrq1;->a(Landroid/net/Uri;Lbrq1;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lgiq1;

    .line 451
    .line 452
    new-instance v3, Llpq1;

    .line 453
    .line 454
    const/4 v9, 0x2

    .line 455
    invoke-direct {v3, v12, v9}, Llpq1;-><init>(II)V

    .line 456
    .line 457
    .line 458
    new-instance v9, Lqjq1;

    .line 459
    .line 460
    invoke-direct {v9, v1, v3}, Lqjq1;-><init>(Lgiq1;Llpq1;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Luro1; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    .line 462
    .line 463
    :try_start_3
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 464
    .line 465
    .line 466
    move-object v3, v9

    .line 467
    goto :goto_7

    .line 468
    :catchall_0
    move-exception v1

    .line 469
    goto :goto_5

    .line 470
    :catch_2
    move-exception v1

    .line 471
    :try_start_4
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 472
    .line 473
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    const-string v10, "Failed to parse snapshot from shared storage for %s"

    .line 478
    .line 479
    new-array v12, v8, [Ljava/lang/Object;

    .line 480
    .line 481
    aput-object v6, v12, v7

    .line 482
    .line 483
    invoke-static {v3, v9, v1, v10, v12}, Laeq1;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Llpq1;

    .line 487
    .line 488
    const/16 v3, 0x9

    .line 489
    .line 490
    invoke-direct {v1, v3}, Llpq1;-><init>(I)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Lqjq1;

    .line 494
    .line 495
    invoke-direct {v3, v4, v1}, Lqjq1;-><init>(Lgiq1;Llpq1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 496
    .line 497
    .line 498
    :goto_4
    :try_start_5
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :catch_3
    :try_start_6
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 503
    .line 504
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const-string v9, "Shared storage file not found for %s"

    .line 509
    .line 510
    new-array v10, v8, [Ljava/lang/Object;

    .line 511
    .line 512
    aput-object v6, v10, v7

    .line 513
    .line 514
    invoke-static {v1, v3, v4, v9, v10}, Laeq1;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v1, Llpq1;

    .line 518
    .line 519
    const/16 v3, 0x8

    .line 520
    .line 521
    invoke-direct {v1, v3}, Llpq1;-><init>(I)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lqjq1;

    .line 525
    .line 526
    invoke-direct {v3, v4, v1}, Lqjq1;-><init>(Lgiq1;Llpq1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :goto_5
    :try_start_7
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 531
    .line 532
    .line 533
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 534
    :goto_6
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 535
    .line 536
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    new-array v9, v8, [Ljava/lang/Object;

    .line 541
    .line 542
    aput-object v6, v9, v7

    .line 543
    .line 544
    const-string v10, "Failed to read shared file for %s"

    .line 545
    .line 546
    invoke-static {v3, v5, v1, v10, v9}, Laeq1;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    sget-object v1, Lgiq1;->c:Lgiq1;

    .line 550
    .line 551
    new-instance v3, Llpq1;

    .line 552
    .line 553
    const/16 v5, 0xa

    .line 554
    .line 555
    invoke-direct {v3, v2, v5}, Llpq1;-><init>(II)V

    .line 556
    .line 557
    .line 558
    new-instance v5, Lqjq1;

    .line 559
    .line 560
    invoke-direct {v5, v1, v3}, Lqjq1;-><init>(Lgiq1;Llpq1;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_3

    .line 564
    .line 565
    :goto_7
    iget-object v1, v3, Lqjq1;->b:Llpq1;

    .line 566
    .line 567
    iget-object v3, v3, Lqjq1;->a:Lgiq1;

    .line 568
    .line 569
    if-eqz v3, :cond_d

    .line 570
    .line 571
    new-instance v0, Lmpq1;

    .line 572
    .line 573
    invoke-direct {v0, v3, v1}, Lmpq1;-><init>(Lgiq1;Llpq1;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :cond_d
    iget v1, v1, Llpq1;->b:I

    .line 578
    .line 579
    :try_start_8
    invoke-virtual {v0}, Lmcq1;->d()Lcrq1;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-object v5, p0, Lnpq1;->b:Landroid/net/Uri;

    .line 584
    .line 585
    invoke-static {}, Lppq1;->F()Lppq1;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-static {v9}, Lmsq1;->b(Lzqo1;)Lmsq1;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v3, v5, v9}, Lcrq1;->a(Landroid/net/Uri;Lbrq1;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lppq1;

    .line 598
    .line 599
    new-instance v5, Llpq1;

    .line 600
    .line 601
    invoke-direct {v5, v11, v1}, Llpq1;-><init>(II)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lmpq1;

    .line 605
    .line 606
    invoke-direct {v1, v3, v5}, Lmpq1;-><init>(Lppq1;Llpq1;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :catch_4
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 611
    .line 612
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-array v3, v8, [Ljava/lang/Object;

    .line 617
    .line 618
    aput-object v6, v3, v7

    .line 619
    .line 620
    const-string v5, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 621
    .line 622
    invoke-static {v1, v0, v4, v5, v3}, Laeq1;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0}, Lnpq1;->b()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_e

    .line 630
    .line 631
    sget-object v0, Lgiq1;->c:Lgiq1;

    .line 632
    .line 633
    new-instance v1, Llpq1;

    .line 634
    .line 635
    const/16 v3, 0x10

    .line 636
    .line 637
    invoke-direct {v1, v2, v3}, Llpq1;-><init>(II)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lmpq1;

    .line 641
    .line 642
    invoke-direct {v2, v0, v1}, Lmpq1;-><init>(Lgiq1;Llpq1;)V

    .line 643
    .line 644
    .line 645
    :goto_8
    move-object v1, v2

    .line 646
    goto :goto_9

    .line 647
    :cond_e
    invoke-static {}, Lppq1;->F()Lppq1;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Llpq1;

    .line 652
    .line 653
    const/16 v3, 0xb

    .line 654
    .line 655
    invoke-direct {v1, v2, v3}, Llpq1;-><init>(II)V

    .line 656
    .line 657
    .line 658
    new-instance v2, Lmpq1;

    .line 659
    .line 660
    invoke-direct {v2, v0, v1}, Lmpq1;-><init>(Lppq1;Llpq1;)V

    .line 661
    .line 662
    .line 663
    goto :goto_8

    .line 664
    :goto_9
    return-object v1

    .line 665
    :cond_f
    invoke-static {}, Lppq1;->F()Lppq1;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Llpq1;

    .line 670
    .line 671
    const/16 v3, 0x12

    .line 672
    .line 673
    invoke-direct {v1, v2, v3}, Llpq1;-><init>(II)V

    .line 674
    .line 675
    .line 676
    new-instance v2, Lmpq1;

    .line 677
    .line 678
    invoke-direct {v2, v0, v1}, Lmpq1;-><init>(Lppq1;Llpq1;)V

    .line 679
    .line 680
    .line 681
    return-object v2
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnpq1;->a:Lmcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lmcq1;->g:Lpqq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpqq1;->c()Lqiq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqiq1;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lqiq1;->F()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/AbstractCollection;

    .line 20
    .line 21
    sget-object v1, Lsoo1;->e:Lsoo1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final c(Lppq1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnpq1;->a:Lmcq1;

    .line 2
    .line 3
    new-instance v1, Lzrq1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lmcq1;->d()Lcrq1;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lnpq1;->b:Landroid/net/Uri;

    .line 15
    .line 16
    new-instance v6, Lpsq1;

    .line 17
    .line 18
    invoke-direct {v6, p1}, Lpsq1;-><init>(Lato1;)V

    .line 19
    .line 20
    .line 21
    new-array p1, v3, [Lwqq1;

    .line 22
    .line 23
    aput-object v1, p1, v2

    .line 24
    .line 25
    iput-object p1, v6, Lpsq1;->b:[Lwqq1;

    .line 26
    .line 27
    invoke-virtual {v4, v5, v6}, Lcrq1;->a(Landroid/net/Uri;Lbrq1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p1

    .line 37
    :goto_0
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmcq1;->c()La8d0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, p0, Lnpq1;->c:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v4, v3, v2

    .line 48
    .line 49
    const-string v2, "Failed to update snapshot for %s flags may be stale."

    .line 50
    .line 51
    invoke-static {v1, v0, p1, v2, v3}, Laeq1;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method
