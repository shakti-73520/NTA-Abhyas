.class public final Lweq1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lweq1$a;,
        Lweq1$c;,
        Lweq1$b;,
        Lweq1$d;
    }
.end annotation


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:Lweq1$d;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    invoke-static {}, Lweq1;->g()Lsun/misc/Unsafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lweq1;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-object v1, Lzyp1;->a:Ljava/lang/Class;

    .line 8
    .line 9
    sput-object v1, Lweq1;->b:Ljava/lang/Class;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v1}, Lweq1;->k(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v3}, Lweq1;->k(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lzyp1;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v5, Lweq1$c;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Lweq1$d;-><init>(Lsun/misc/Unsafe;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v4, :cond_3

    .line 42
    .line 43
    new-instance v5, Lweq1$a;

    .line 44
    .line 45
    invoke-direct {v5, v0}, Lweq1$d;-><init>(Lsun/misc/Unsafe;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v5, Lweq1$b;

    .line 50
    .line 51
    invoke-direct {v5, v0}, Lweq1$d;-><init>(Lsun/misc/Unsafe;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    sput-object v5, Lweq1;->c:Lweq1$d;

    .line 55
    .line 56
    const-string v2, "copyMemory"

    .line 57
    .line 58
    const-string v6, "platform method missing - proto runtime falling back to safer methods: "

    .line 59
    .line 60
    const-string v7, "com.google.protobuf.UnsafeUtil"

    .line 61
    .line 62
    const-class v8, Lweq1;

    .line 63
    .line 64
    const-string v9, "putLong"

    .line 65
    .line 66
    const-string v10, "putInt"

    .line 67
    .line 68
    const-string v11, "getInt"

    .line 69
    .line 70
    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    const-string v13, "putByte"

    .line 73
    .line 74
    const-string v14, "getByte"

    .line 75
    .line 76
    const-class v15, Ljava/lang/reflect/Field;

    .line 77
    .line 78
    const-string v4, "objectFieldOffset"

    .line 79
    .line 80
    const-class v17, Ljava/lang/Object;

    .line 81
    .line 82
    const-string v5, "getLong"

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    move-object/from16 v20, v1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    move-object/from16 v21, v3

    .line 92
    .line 93
    :goto_1
    move-object/from16 v23, v8

    .line 94
    .line 95
    :goto_2
    move/from16 v0, v19

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    move-object/from16 v21, v3

    .line 104
    .line 105
    :try_start_1
    new-array v3, v1, [Ljava/lang/Class;

    .line 106
    .line 107
    aput-object v15, v3, v19

    .line 108
    .line 109
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move/from16 v22, v1

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    new-array v1, v3, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v17, v1, v19

    .line 118
    .line 119
    aput-object v20, v1, v22

    .line 120
    .line 121
    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lweq1;->m()Ljava/lang/reflect/Field;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static {}, Lzyp1;->a()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    move-object/from16 v23, v8

    .line 138
    .line 139
    move/from16 v0, v22

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_6
    move/from16 v1, v22

    .line 144
    .line 145
    new-array v3, v1, [Ljava/lang/Class;

    .line 146
    .line 147
    aput-object v20, v3, v19

    .line 148
    .line 149
    invoke-virtual {v0, v14, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move/from16 v22, v1

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    new-array v1, v3, [Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v20, v1, v19

    .line 158
    .line 159
    aput-object v12, v1, v22

    .line 160
    .line 161
    invoke-virtual {v0, v13, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    .line 163
    .line 164
    move/from16 v1, v22

    .line 165
    .line 166
    new-array v3, v1, [Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v20, v3, v19

    .line 169
    .line 170
    invoke-virtual {v0, v11, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move/from16 v22, v1

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    new-array v1, v3, [Ljava/lang/Class;

    .line 177
    .line 178
    aput-object v20, v1, v19

    .line 179
    .line 180
    aput-object v21, v1, v22

    .line 181
    .line 182
    invoke-virtual {v0, v10, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move/from16 v1, v22

    .line 186
    .line 187
    new-array v3, v1, [Ljava/lang/Class;

    .line 188
    .line 189
    aput-object v20, v3, v19

    .line 190
    .line 191
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 192
    .line 193
    .line 194
    move/from16 v22, v1

    .line 195
    .line 196
    const/4 v3, 0x2

    .line 197
    new-array v1, v3, [Ljava/lang/Class;

    .line 198
    .line 199
    aput-object v20, v1, v19

    .line 200
    .line 201
    aput-object v20, v1, v22

    .line 202
    .line 203
    invoke-virtual {v0, v9, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x3

    .line 207
    new-array v3, v1, [Ljava/lang/Class;

    .line 208
    .line 209
    aput-object v20, v3, v19

    .line 210
    .line 211
    aput-object v20, v3, v22

    .line 212
    .line 213
    const/16 v18, 0x2

    .line 214
    .line 215
    aput-object v20, v3, v18

    .line 216
    .line 217
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x5

    .line 221
    new-array v1, v1, [Ljava/lang/Class;

    .line 222
    .line 223
    aput-object v17, v1, v19

    .line 224
    .line 225
    aput-object v20, v1, v22

    .line 226
    .line 227
    aput-object v17, v1, v18

    .line 228
    .line 229
    const/16 v16, 0x3

    .line 230
    .line 231
    aput-object v20, v1, v16

    .line 232
    .line 233
    const/4 v3, 0x4

    .line 234
    aput-object v20, v1, v3

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    .line 239
    move-object/from16 v23, v8

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_3

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-object/from16 v21, v3

    .line 247
    .line 248
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    add-int/lit8 v3, v3, 0x47

    .line 267
    .line 268
    move-object/from16 v23, v8

    .line 269
    .line 270
    new-instance v8, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v3, "supportsUnsafeByteBufferOperations"

    .line 286
    .line 287
    invoke-virtual {v1, v2, v7, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :goto_4
    sput-boolean v0, Lweq1;->d:Z

    .line 293
    .line 294
    const-class v0, Ljava/lang/Class;

    .line 295
    .line 296
    sget-object v1, Lweq1;->a:Lsun/misc/Unsafe;

    .line 297
    .line 298
    if-nez v1, :cond_7

    .line 299
    .line 300
    move/from16 v1, v19

    .line 301
    .line 302
    :goto_5
    const/16 v22, 0x1

    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_7
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 310
    const/4 v2, 0x1

    .line 311
    :try_start_3
    new-array v3, v2, [Ljava/lang/Class;

    .line 312
    .line 313
    aput-object v15, v3, v19

    .line 314
    .line 315
    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 316
    .line 317
    .line 318
    const-string v3, "arrayBaseOffset"

    .line 319
    .line 320
    new-array v4, v2, [Ljava/lang/Class;

    .line 321
    .line 322
    aput-object v0, v4, v19

    .line 323
    .line 324
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 325
    .line 326
    .line 327
    const-string v3, "arrayIndexScale"

    .line 328
    .line 329
    new-array v4, v2, [Ljava/lang/Class;

    .line 330
    .line 331
    aput-object v0, v4, v19

    .line 332
    .line 333
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x2

    .line 337
    new-array v0, v3, [Ljava/lang/Class;

    .line 338
    .line 339
    aput-object v17, v0, v19

    .line 340
    .line 341
    aput-object v20, v0, v2

    .line 342
    .line 343
    invoke-virtual {v1, v11, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x3

    .line 347
    new-array v0, v3, [Ljava/lang/Class;

    .line 348
    .line 349
    aput-object v17, v0, v19

    .line 350
    .line 351
    aput-object v20, v0, v2

    .line 352
    .line 353
    const/4 v3, 0x2

    .line 354
    aput-object v21, v0, v3

    .line 355
    .line 356
    invoke-virtual {v1, v10, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 357
    .line 358
    .line 359
    new-array v0, v3, [Ljava/lang/Class;

    .line 360
    .line 361
    aput-object v17, v0, v19

    .line 362
    .line 363
    aput-object v20, v0, v2

    .line 364
    .line 365
    invoke-virtual {v1, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 366
    .line 367
    .line 368
    const/4 v3, 0x3

    .line 369
    new-array v0, v3, [Ljava/lang/Class;

    .line 370
    .line 371
    aput-object v17, v0, v19

    .line 372
    .line 373
    aput-object v20, v0, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 374
    .line 375
    const/4 v3, 0x2

    .line 376
    :try_start_4
    aput-object v20, v0, v3

    .line 377
    .line 378
    invoke-virtual {v1, v9, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 379
    .line 380
    .line 381
    const-string v0, "getObject"

    .line 382
    .line 383
    new-array v2, v3, [Ljava/lang/Class;

    .line 384
    .line 385
    aput-object v17, v2, v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 386
    .line 387
    const/16 v22, 0x1

    .line 388
    .line 389
    :try_start_5
    aput-object v20, v2, v22

    .line 390
    .line 391
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 392
    .line 393
    .line 394
    const-string v0, "putObject"

    .line 395
    .line 396
    const/4 v3, 0x3

    .line 397
    new-array v2, v3, [Ljava/lang/Class;

    .line 398
    .line 399
    aput-object v17, v2, v19

    .line 400
    .line 401
    aput-object v20, v2, v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 402
    .line 403
    const/4 v3, 0x2

    .line 404
    :try_start_6
    aput-object v17, v2, v3

    .line 405
    .line 406
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lzyp1;->a()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_8

    .line 414
    .line 415
    const/4 v1, 0x1

    .line 416
    goto :goto_5

    .line 417
    :cond_8
    new-array v0, v3, [Ljava/lang/Class;

    .line 418
    .line 419
    aput-object v17, v0, v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 420
    .line 421
    const/16 v22, 0x1

    .line 422
    .line 423
    :try_start_7
    aput-object v20, v0, v22

    .line 424
    .line 425
    invoke-virtual {v1, v14, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x3

    .line 429
    new-array v0, v3, [Ljava/lang/Class;

    .line 430
    .line 431
    aput-object v17, v0, v19

    .line 432
    .line 433
    aput-object v20, v0, v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 434
    .line 435
    const/4 v3, 0x2

    .line 436
    :try_start_8
    aput-object v12, v0, v3

    .line 437
    .line 438
    invoke-virtual {v1, v13, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 439
    .line 440
    .line 441
    const-string v0, "getBoolean"

    .line 442
    .line 443
    new-array v2, v3, [Ljava/lang/Class;

    .line 444
    .line 445
    aput-object v17, v2, v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 446
    .line 447
    const/16 v22, 0x1

    .line 448
    .line 449
    :try_start_9
    aput-object v20, v2, v22

    .line 450
    .line 451
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 452
    .line 453
    .line 454
    const-string v0, "putBoolean"

    .line 455
    .line 456
    const/4 v3, 0x3

    .line 457
    new-array v2, v3, [Ljava/lang/Class;

    .line 458
    .line 459
    aput-object v17, v2, v19

    .line 460
    .line 461
    aput-object v20, v2, v22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 462
    .line 463
    :try_start_a
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 464
    .line 465
    const/4 v4, 0x2

    .line 466
    aput-object v3, v2, v4

    .line 467
    .line 468
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 469
    .line 470
    .line 471
    const-string v0, "getFloat"

    .line 472
    .line 473
    new-array v2, v4, [Ljava/lang/Class;

    .line 474
    .line 475
    aput-object v17, v2, v19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 476
    .line 477
    const/16 v22, 0x1

    .line 478
    .line 479
    :try_start_b
    aput-object v20, v2, v22

    .line 480
    .line 481
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 482
    .line 483
    .line 484
    const-string v0, "putFloat"

    .line 485
    .line 486
    const/4 v3, 0x3

    .line 487
    new-array v2, v3, [Ljava/lang/Class;

    .line 488
    .line 489
    aput-object v17, v2, v19

    .line 490
    .line 491
    aput-object v20, v2, v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 492
    .line 493
    :try_start_c
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 494
    .line 495
    const/4 v4, 0x2

    .line 496
    aput-object v3, v2, v4

    .line 497
    .line 498
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 499
    .line 500
    .line 501
    const-string v0, "getDouble"

    .line 502
    .line 503
    new-array v2, v4, [Ljava/lang/Class;

    .line 504
    .line 505
    aput-object v17, v2, v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 506
    .line 507
    const/16 v22, 0x1

    .line 508
    .line 509
    :try_start_d
    aput-object v20, v2, v22

    .line 510
    .line 511
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 512
    .line 513
    .line 514
    const-string v0, "putDouble"

    .line 515
    .line 516
    const/4 v3, 0x3

    .line 517
    new-array v2, v3, [Ljava/lang/Class;

    .line 518
    .line 519
    aput-object v17, v2, v19

    .line 520
    .line 521
    aput-object v20, v2, v22

    .line 522
    .line 523
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 524
    .line 525
    const/16 v18, 0x2

    .line 526
    .line 527
    aput-object v3, v2, v18

    .line 528
    .line 529
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 530
    .line 531
    .line 532
    move/from16 v1, v22

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :catchall_2
    move-exception v0

    .line 536
    goto :goto_6

    .line 537
    :catchall_3
    move-exception v0

    .line 538
    const/16 v22, 0x1

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :catchall_4
    move-exception v0

    .line 542
    move/from16 v22, v2

    .line 543
    .line 544
    :goto_6
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 553
    .line 554
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    add-int/lit8 v3, v3, 0x47

    .line 563
    .line 564
    new-instance v4, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const-string v3, "supportsUnsafeArrayOperations"

    .line 580
    .line 581
    invoke-virtual {v1, v2, v7, v3, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move/from16 v1, v19

    .line 585
    .line 586
    :goto_7
    sput-boolean v1, Lweq1;->e:Z

    .line 587
    .line 588
    const-class v0, [B

    .line 589
    .line 590
    invoke-static {v0}, Lweq1;->f(Ljava/lang/Class;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    int-to-long v0, v0

    .line 595
    sput-wide v0, Lweq1;->f:J

    .line 596
    .line 597
    const-class v0, [Z

    .line 598
    .line 599
    invoke-static {v0}, Lweq1;->f(Ljava/lang/Class;)I

    .line 600
    .line 601
    .line 602
    invoke-static {v0}, Lweq1;->h(Ljava/lang/Class;)V

    .line 603
    .line 604
    .line 605
    const-class v0, [I

    .line 606
    .line 607
    invoke-static {v0}, Lweq1;->f(Ljava/lang/Class;)I

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Lweq1;->h(Ljava/lang/Class;)V

    .line 611
    .line 612
    .line 613
    const-class v0, [J

    .line 614
    .line 615
    invoke-static {v0}, Lweq1;->f(Ljava/lang/Class;)I

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lweq1;->h(Ljava/lang/Class;)V

    .line 619
    .line 620
    .line 621
    const-class v0, [F

    .line 622
    .line 623
    invoke-static {v0}, Lweq1;->f(Ljava/lang/Class;)I

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Lweq1;->h(Ljava/lang/Class;)V

    .line 627
    .line 628
    .line 629
    const-class v0, [D

    .line 630
    .line 631
    invoke-static {v0}, Lweq1;->f(Ljava/lang/Class;)I

    .line 632
    .line 633
    .line 634
    invoke-static {v0}, Lweq1;->h(Ljava/lang/Class;)V

    .line 635
    .line 636
    .line 637
    const-class v0, [Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static {v0}, Lweq1;->f(Ljava/lang/Class;)I

    .line 640
    .line 641
    .line 642
    invoke-static {v0}, Lweq1;->h(Ljava/lang/Class;)V

    .line 643
    .line 644
    .line 645
    invoke-static {}, Lweq1;->m()Ljava/lang/reflect/Field;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_a

    .line 650
    .line 651
    sget-object v1, Lweq1;->c:Lweq1$d;

    .line 652
    .line 653
    if-nez v1, :cond_9

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_9
    iget-object v1, v1, Lweq1$d;->a:Lsun/misc/Unsafe;

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 659
    .line 660
    .line 661
    :cond_a
    :goto_8
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 666
    .line 667
    if-ne v0, v1, :cond_b

    .line 668
    .line 669
    move/from16 v19, v22

    .line 670
    .line 671
    :cond_b
    sput-boolean v19, Lweq1;->g:Z

    .line 672
    .line 673
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(J[B)B
    .locals 2

    .line 1
    sget-wide v0, Lweq1;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p0

    .line 4
    sget-object p0, Lweq1;->c:Lweq1$d;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p2}, Lweq1$d;->a(JLjava/lang/Object;)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lweq1;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static c(JILjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lweq1;->c:Lweq1$d;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lweq1$d;->b(JILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lweq1;->c:Lweq1$d;

    .line 2
    .line 3
    iget-object v0, v0, Lweq1$d;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e([BBJ)V
    .locals 2

    .line 1
    sget-wide v0, Lweq1;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    sget-object p2, Lweq1;->c:Lweq1$d;

    .line 5
    .line 6
    invoke-virtual {p2, p0, v0, v1, p1}, Lweq1$d;->d(Ljava/lang/Object;JB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lweq1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lweq1;->c:Lweq1$d;

    .line 6
    .line 7
    iget-object v0, v0, Lweq1$d;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public static g()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcfq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static h(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lweq1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lweq1;->c:Lweq1$d;

    .line 6
    .line 7
    iget-object v0, v0, Lweq1$d;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lweq1;->c:Lweq1$d;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1, p0}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    long-to-int p1, p1

    .line 11
    not-int p1, p1

    .line 12
    and-int/lit8 p1, p1, 0x3

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    const/16 p2, 0xff

    .line 17
    .line 18
    shl-int v3, p2, p1

    .line 19
    .line 20
    not-int v3, v3

    .line 21
    and-int/2addr v2, v3

    .line 22
    and-int/2addr p2, p3

    .line 23
    shl-int p1, p2, p1

    .line 24
    .line 25
    or-int/2addr p1, v2

    .line 26
    invoke-static {v0, v1, p1, p0}, Lweq1;->c(JILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static j(Ljava/lang/Object;JB)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    sget-object v2, Lweq1;->c:Lweq1$d;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1, p0}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    long-to-int p1, p1

    .line 11
    and-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    shl-int/lit8 p1, p1, 0x3

    .line 14
    .line 15
    const/16 p2, 0xff

    .line 16
    .line 17
    shl-int v3, p2, p1

    .line 18
    .line 19
    not-int v3, v3

    .line 20
    and-int/2addr v2, v3

    .line 21
    and-int/2addr p2, p3

    .line 22
    shl-int p1, p2, p1

    .line 23
    .line 24
    or-int/2addr p1, v2

    .line 25
    invoke-static {v0, v1, p1, p0}, Lweq1;->c(JILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static k(Ljava/lang/Class;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-class v0, [B

    .line 2
    .line 3
    invoke-static {}, Lzyp1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lweq1;->b:Ljava/lang/Class;

    .line 12
    .line 13
    const-string v3, "peekLong"

    .line 14
    .line 15
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    new-array v6, v5, [Ljava/lang/Class;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    aput-object v4, v6, v7

    .line 24
    .line 25
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    const-string v3, "pokeLong"

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    new-array v8, v6, [Ljava/lang/Class;

    .line 32
    .line 33
    aput-object p0, v8, v2

    .line 34
    .line 35
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v9, v8, v7

    .line 38
    .line 39
    aput-object v4, v8, v5

    .line 40
    .line 41
    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    const-string v3, "pokeInt"

    .line 45
    .line 46
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    new-array v9, v6, [Ljava/lang/Class;

    .line 49
    .line 50
    aput-object p0, v9, v2

    .line 51
    .line 52
    aput-object v8, v9, v7

    .line 53
    .line 54
    aput-object v4, v9, v5

    .line 55
    .line 56
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    const-string v3, "peekInt"

    .line 60
    .line 61
    new-array v9, v5, [Ljava/lang/Class;

    .line 62
    .line 63
    aput-object p0, v9, v2

    .line 64
    .line 65
    aput-object v4, v9, v7

    .line 66
    .line 67
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    const-string v3, "pokeByte"

    .line 71
    .line 72
    new-array v4, v5, [Ljava/lang/Class;

    .line 73
    .line 74
    aput-object p0, v4, v2

    .line 75
    .line 76
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v9, v4, v7

    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    const-string v3, "peekByte"

    .line 84
    .line 85
    new-array v4, v7, [Ljava/lang/Class;

    .line 86
    .line 87
    aput-object p0, v4, v2

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    const-string v3, "pokeByteArray"

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    new-array v9, v4, [Ljava/lang/Class;

    .line 96
    .line 97
    aput-object p0, v9, v2

    .line 98
    .line 99
    aput-object v0, v9, v7

    .line 100
    .line 101
    aput-object v8, v9, v5

    .line 102
    .line 103
    aput-object v8, v9, v6

    .line 104
    .line 105
    invoke-virtual {v1, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    const-string v3, "peekByteArray"

    .line 109
    .line 110
    new-array v4, v4, [Ljava/lang/Class;

    .line 111
    .line 112
    aput-object p0, v4, v2

    .line 113
    .line 114
    aput-object v0, v4, v7

    .line 115
    .line 116
    aput-object v8, v4, v5

    .line 117
    .line 118
    aput-object v8, v4, v6

    .line 119
    .line 120
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    return v7

    .line 124
    :catchall_0
    return v2
.end method

.method public static l(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lweq1;->c:Lweq1$d;

    .line 2
    .line 3
    iget-object v0, v0, Lweq1$d;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Lzyp1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "effectiveDirectAddress"

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "address"

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-object v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    return-object v2
.end method

.method public static n(JLjava/lang/Object;)B
    .locals 3

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    sget-object v2, Lweq1;->c:Lweq1$d;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    not-long p0, p0

    .line 11
    const-wide/16 v0, 0x3

    .line 12
    .line 13
    and-long/2addr p0, v0

    .line 14
    const/4 v0, 0x3

    .line 15
    shl-long/2addr p0, v0

    .line 16
    long-to-int p0, p0

    .line 17
    ushr-int p0, p2, p0

    .line 18
    .line 19
    int-to-byte p0, p0

    .line 20
    return p0
.end method

.method public static o(JLjava/lang/Object;)B
    .locals 3

    .line 1
    const-wide/16 v0, -0x4

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    sget-object v2, Lweq1;->c:Lweq1$d;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1, p2}, Lweq1$d;->k(JLjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const-wide/16 v0, 0x3

    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    const/4 v0, 0x3

    .line 14
    shl-long/2addr p0, v0

    .line 15
    long-to-int p0, p0

    .line 16
    ushr-int p0, p2, p0

    .line 17
    .line 18
    int-to-byte p0, p0

    .line 19
    return p0
.end method
