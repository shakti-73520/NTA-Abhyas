.class public Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fiam"


# instance fields
.field private backgroundExecutor:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private blockingExecutor:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private legacyTransportFactory:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field

.field private lightWeightExecutor:Lrxd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrxd;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrxd;

    .line 5
    .line 6
    const-class v1, Lpa1;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lrxd;

    .line 14
    .line 15
    new-instance v0, Lrxd;

    .line 16
    .line 17
    const-class v1, Ljo1;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lrxd;

    .line 23
    .line 24
    new-instance v0, Lrxd;

    .line 25
    .line 26
    const-class v1, Lxo9;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lrxd;

    .line 32
    .line 33
    new-instance v0, Lrxd;

    .line 34
    .line 35
    const-class v1, Lwl9;

    .line 36
    .line 37
    const-class v2, Lzlh;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->legacyTransportFactory:Lrxd;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;Ljla;)Lrm6;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->providesFirebaseInAppMessaging(Lel3;)Lrm6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private providesFirebaseInAppMessaging(Lel3;)Lrm6;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lmm6;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lmm6;

    .line 12
    .line 13
    const-class v3, Lhn6;

    .line 14
    .line 15
    invoke-interface {v1, v3}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lhn6;

    .line 20
    .line 21
    const-class v4, Lqu;

    .line 22
    .line 23
    invoke-interface {v1, v4}, Lel3;->i(Ljava/lang/Class;)Ls2c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Lapg;

    .line 28
    .line 29
    invoke-interface {v1, v5}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lapg;

    .line 34
    .line 35
    invoke-virtual {v2}, Lmm6;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v2, Lmm6;->a:Landroid/content/Context;

    .line 39
    .line 40
    check-cast v6, Landroid/app/Application;

    .line 41
    .line 42
    new-instance v10, Lt6j;

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    invoke-direct {v10, v6, v7}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lfw7;

    .line 49
    .line 50
    invoke-direct {v6, v4, v5}, Lfw7;-><init>(Ls2c;Lapg;)V

    .line 51
    .line 52
    .line 53
    new-instance v13, Ly9f;

    .line 54
    .line 55
    const/4 v4, 0x7

    .line 56
    invoke-direct {v13, v4}, Ly9f;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lvbb;

    .line 60
    .line 61
    new-instance v5, Lshd;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const/16 v8, 0x1d

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct {v12, v8, v9}, Lvbb;-><init>(BZ)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v12, Lvbb;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v5, Lma8;

    .line 75
    .line 76
    iget-object v8, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lrxd;

    .line 77
    .line 78
    invoke-interface {v1, v8}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    iget-object v11, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lrxd;

    .line 85
    .line 86
    invoke-interface {v1, v11}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    iget-object v14, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lrxd;

    .line 93
    .line 94
    invoke-interface {v1, v14}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    invoke-direct {v5, v8, v11, v14}, Lma8;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lwq5;

    .line 104
    .line 105
    const/16 v11, 0xf

    .line 106
    .line 107
    invoke-direct {v8, v11}, Lwq5;-><init>(B)V

    .line 108
    .line 109
    .line 110
    move v14, v9

    .line 111
    new-instance v9, Lwq5;

    .line 112
    .line 113
    const/16 v15, 0x14

    .line 114
    .line 115
    invoke-direct {v9, v15}, Lwq5;-><init>(B)V

    .line 116
    .line 117
    .line 118
    move v15, v11

    .line 119
    new-instance v11, Lwq5;

    .line 120
    .line 121
    const/16 v4, 0xe

    .line 122
    .line 123
    invoke-direct {v11, v4}, Lwq5;-><init>(B)V

    .line 124
    .line 125
    .line 126
    move/from16 v16, v14

    .line 127
    .line 128
    new-instance v14, La87;

    .line 129
    .line 130
    const/16 v4, 0x13

    .line 131
    .line 132
    invoke-direct {v14, v4}, La87;-><init>(B)V

    .line 133
    .line 134
    .line 135
    move/from16 v17, v15

    .line 136
    .line 137
    new-instance v15, Lv87;

    .line 138
    .line 139
    const/16 v4, 0x16

    .line 140
    .line 141
    invoke-direct {v15, v4}, Lv87;-><init>(B)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lzw9;

    .line 145
    .line 146
    const/16 v4, 0x13

    .line 147
    .line 148
    invoke-direct {v7, v4}, Lzw9;-><init>(B)V

    .line 149
    .line 150
    .line 151
    move/from16 v4, v16

    .line 152
    .line 153
    move-object/from16 v16, v7

    .line 154
    .line 155
    new-instance v7, Lui4;

    .line 156
    .line 157
    move/from16 v18, v17

    .line 158
    .line 159
    move-object/from16 v17, v6

    .line 160
    .line 161
    move/from16 v6, v18

    .line 162
    .line 163
    move-object/from16 v18, v5

    .line 164
    .line 165
    move v5, v4

    .line 166
    const/4 v4, 0x4

    .line 167
    invoke-direct/range {v7 .. v18}, Lui4;-><init>(Lwq5;Lwq5;Lt6j;Lwq5;Lvbb;Ly9f;La87;Lv87;Lzw9;Lfw7;Lma8;)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Ls4;

    .line 171
    .line 172
    const-class v9, Lp4;

    .line 173
    .line 174
    invoke-interface {v1, v9}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lp4;

    .line 179
    .line 180
    const-string v10, "fiam"

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Lp4;->a(Ljava/lang/String;)Lim6;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v10, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lrxd;

    .line 187
    .line 188
    invoke-interface {v1, v10}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    invoke-direct {v8, v9, v10}, Ls4;-><init>(Lim6;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    new-instance v9, Lma8;

    .line 198
    .line 199
    new-instance v10, La87;

    .line 200
    .line 201
    const/16 v11, 0x16

    .line 202
    .line 203
    invoke-direct {v10, v11}, La87;-><init>(B)V

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x5

    .line 207
    invoke-direct {v9, v2, v3, v10, v11}, Lma8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lf8a;

    .line 211
    .line 212
    const/16 v10, 0x13

    .line 213
    .line 214
    invoke-direct {v3, v2, v10}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->legacyTransportFactory:Lrxd;

    .line 218
    .line 219
    invoke-interface {v1, v0}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lzlh;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v1, Loi4;

    .line 229
    .line 230
    const/4 v2, 0x2

    .line 231
    invoke-direct {v1, v7, v2}, Loi4;-><init>(Lui4;B)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Loi4;

    .line 235
    .line 236
    const/16 v12, 0xb

    .line 237
    .line 238
    invoke-direct {v10, v7, v12}, Loi4;-><init>(Lui4;B)V

    .line 239
    .line 240
    .line 241
    new-instance v12, Loi4;

    .line 242
    .line 243
    invoke-direct {v12, v7, v11}, Loi4;-><init>(Lui4;B)V

    .line 244
    .line 245
    .line 246
    new-instance v13, Lpi4;

    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    invoke-direct {v13, v7, v14}, Lpi4;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    new-instance v15, Loi4;

    .line 253
    .line 254
    const/16 v4, 0x8

    .line 255
    .line 256
    invoke-direct {v15, v7, v4}, Loi4;-><init>(Lui4;B)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lpg0;

    .line 260
    .line 261
    invoke-direct {v4, v3, v2}, Lpg0;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lxg7;

    .line 265
    .line 266
    invoke-direct {v2, v3, v15, v4}, Lxg7;-><init>(Lf8a;Loi4;Lpg0;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lof5;->a(Lykd;)Lykd;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v3, Lzu;

    .line 274
    .line 275
    invoke-direct {v3, v2, v11}, Lzu;-><init>(Lykd;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lof5;->a(Lykd;)Lykd;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    new-instance v3, Loi4;

    .line 283
    .line 284
    const/4 v4, 0x3

    .line 285
    invoke-direct {v3, v7, v4}, Loi4;-><init>(Lui4;B)V

    .line 286
    .line 287
    .line 288
    new-instance v11, Loi4;

    .line 289
    .line 290
    const/16 v15, 0xd

    .line 291
    .line 292
    invoke-direct {v11, v7, v15}, Loi4;-><init>(Lui4;B)V

    .line 293
    .line 294
    .line 295
    new-instance v15, Lmg0;

    .line 296
    .line 297
    invoke-direct {v15, v9, v2, v3, v11}, Lmg0;-><init>(Lma8;Lykd;Loi4;Loi4;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v15}, Lof5;->a(Lykd;)Lykd;

    .line 301
    .line 302
    .line 303
    move-result-object v24

    .line 304
    new-instance v2, Loi4;

    .line 305
    .line 306
    invoke-direct {v2, v7, v14}, Loi4;-><init>(Lui4;B)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Loi4;

    .line 310
    .line 311
    invoke-direct {v3, v7, v6}, Loi4;-><init>(Lui4;B)V

    .line 312
    .line 313
    .line 314
    new-instance v6, Loi4;

    .line 315
    .line 316
    const/16 v11, 0x9

    .line 317
    .line 318
    invoke-direct {v6, v7, v11}, Loi4;-><init>(Lui4;B)V

    .line 319
    .line 320
    .line 321
    new-instance v11, Loi4;

    .line 322
    .line 323
    const/16 v15, 0xe

    .line 324
    .line 325
    invoke-direct {v11, v7, v15}, Loi4;-><init>(Lui4;B)V

    .line 326
    .line 327
    .line 328
    new-instance v15, Lpi4;

    .line 329
    .line 330
    invoke-direct {v15, v7, v5}, Lpi4;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Log0;

    .line 334
    .line 335
    const/4 v5, 0x2

    .line 336
    invoke-direct {v4, v9, v5}, Log0;-><init>(Lma8;B)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Lpg0;

    .line 340
    .line 341
    invoke-direct {v5, v9, v4}, Lpg0;-><init>(Lma8;Log0;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v20, v1

    .line 345
    .line 346
    new-instance v1, Log0;

    .line 347
    .line 348
    invoke-direct {v1, v9, v14}, Log0;-><init>(Lma8;B)V

    .line 349
    .line 350
    .line 351
    new-instance v14, Loi4;

    .line 352
    .line 353
    move-object/from16 v31, v1

    .line 354
    .line 355
    const/4 v1, 0x7

    .line 356
    invoke-direct {v14, v7, v1}, Loi4;-><init>(Lui4;B)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lng0;

    .line 360
    .line 361
    move-object/from16 v25, v2

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-direct {v1, v9, v4, v14, v2}, Lng0;-><init>(Ljava/lang/Object;Lykd;Lykd;B)V

    .line 365
    .line 366
    .line 367
    new-instance v2, Lpg0;

    .line 368
    .line 369
    const/4 v4, 0x3

    .line 370
    invoke-direct {v2, v8, v4}, Lpg0;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Loi4;

    .line 374
    .line 375
    const/4 v8, 0x4

    .line 376
    invoke-direct {v4, v7, v8}, Loi4;-><init>(Lui4;B)V

    .line 377
    .line 378
    .line 379
    new-instance v19, Lz68;

    .line 380
    .line 381
    move-object/from16 v32, v1

    .line 382
    .line 383
    move-object/from16 v33, v2

    .line 384
    .line 385
    move-object/from16 v26, v3

    .line 386
    .line 387
    move-object/from16 v34, v4

    .line 388
    .line 389
    move-object/from16 v30, v5

    .line 390
    .line 391
    move-object/from16 v27, v6

    .line 392
    .line 393
    move-object/from16 v21, v10

    .line 394
    .line 395
    move-object/from16 v28, v11

    .line 396
    .line 397
    move-object/from16 v22, v12

    .line 398
    .line 399
    move-object/from16 v23, v13

    .line 400
    .line 401
    move-object/from16 v29, v15

    .line 402
    .line 403
    invoke-direct/range {v19 .. v34}, Lz68;-><init>(Loi4;Loi4;Loi4;Lpi4;Lykd;Loi4;Loi4;Loi4;Loi4;Lpi4;Lpg0;Log0;Lng0;Lpg0;Loi4;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, v22

    .line 407
    .line 408
    move-object/from16 v21, v23

    .line 409
    .line 410
    move-object/from16 v2, v26

    .line 411
    .line 412
    invoke-static/range {v19 .. v19}, Lof5;->a(Lykd;)Lykd;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    new-instance v4, Loi4;

    .line 417
    .line 418
    const/16 v5, 0xc

    .line 419
    .line 420
    invoke-direct {v4, v7, v5}, Loi4;-><init>(Lui4;B)V

    .line 421
    .line 422
    .line 423
    new-instance v5, Log0;

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    invoke-direct {v5, v9, v14}, Log0;-><init>(Lma8;B)V

    .line 427
    .line 428
    .line 429
    new-instance v6, Lpg0;

    .line 430
    .line 431
    const/4 v8, 0x3

    .line 432
    invoke-direct {v6, v0, v8}, Lpg0;-><init>(Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Loi4;

    .line 436
    .line 437
    invoke-direct {v0, v7, v14}, Loi4;-><init>(Lui4;B)V

    .line 438
    .line 439
    .line 440
    new-instance v8, Loi4;

    .line 441
    .line 442
    const/4 v9, 0x6

    .line 443
    invoke-direct {v8, v7, v9}, Loi4;-><init>(Lui4;B)V

    .line 444
    .line 445
    .line 446
    new-instance v19, Lylh;

    .line 447
    .line 448
    move-object/from16 v22, v0

    .line 449
    .line 450
    move-object/from16 v20, v5

    .line 451
    .line 452
    move-object/from16 v25, v8

    .line 453
    .line 454
    move-object/from16 v24, v21

    .line 455
    .line 456
    move-object/from16 v23, v31

    .line 457
    .line 458
    move-object/from16 v26, v34

    .line 459
    .line 460
    move-object/from16 v21, v6

    .line 461
    .line 462
    invoke-direct/range {v19 .. v26}, Lylh;-><init>(Log0;Lpg0;Loi4;Log0;Lpi4;Loi4;Loi4;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v21, v24

    .line 466
    .line 467
    move-object/from16 v0, v25

    .line 468
    .line 469
    invoke-static/range {v19 .. v19}, Lof5;->a(Lykd;)Lykd;

    .line 470
    .line 471
    .line 472
    move-result-object v26

    .line 473
    new-instance v30, Llc5;

    .line 474
    .line 475
    move-object/from16 v24, v1

    .line 476
    .line 477
    move-object/from16 v22, v2

    .line 478
    .line 479
    move-object/from16 v20, v27

    .line 480
    .line 481
    move-object/from16 v23, v28

    .line 482
    .line 483
    move-object/from16 v25, v29

    .line 484
    .line 485
    move-object/from16 v19, v30

    .line 486
    .line 487
    move-object/from16 v27, v32

    .line 488
    .line 489
    invoke-direct/range {v19 .. v27}, Llc5;-><init>(Loi4;Lpi4;Loi4;Loi4;Loi4;Lpi4;Lykd;Lng0;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Loi4;

    .line 493
    .line 494
    const/16 v2, 0xa

    .line 495
    .line 496
    invoke-direct {v1, v7, v2}, Loi4;-><init>(Lui4;B)V

    .line 497
    .line 498
    .line 499
    new-instance v25, Lcn6;

    .line 500
    .line 501
    move-object/from16 v26, v3

    .line 502
    .line 503
    move-object/from16 v27, v4

    .line 504
    .line 505
    move-object/from16 v29, v31

    .line 506
    .line 507
    move-object/from16 v28, v32

    .line 508
    .line 509
    move-object/from16 v31, v0

    .line 510
    .line 511
    move-object/from16 v32, v1

    .line 512
    .line 513
    invoke-direct/range {v25 .. v32}, Lcn6;-><init>(Lykd;Loi4;Lng0;Log0;Llc5;Loi4;Loi4;)V

    .line 514
    .line 515
    .line 516
    invoke-static/range {v25 .. v25}, Lof5;->a(Lykd;)Lykd;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lof5;

    .line 521
    .line 522
    invoke-virtual {v0}, Lof5;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lrm6;

    .line 527
    .line 528
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lok3;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lrm6;

    .line 2
    .line 3
    invoke-static {v0}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-fiam"

    .line 8
    .line 9
    iput-object v1, v0, Lnk3;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lhn6;

    .line 21
    .line 22
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 27
    .line 28
    .line 29
    const-class v2, Lmm6;

    .line 30
    .line 31
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lp4;

    .line 39
    .line 40
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lq15;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x2

    .line 51
    const-class v5, Lqu;

    .line 52
    .line 53
    invoke-direct {v2, v3, v4, v5}, Lq15;-><init>(IILjava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->legacyTransportFactory:Lrxd;

    .line 60
    .line 61
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 66
    .line 67
    .line 68
    const-class v2, Lapg;

    .line 69
    .line 70
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->backgroundExecutor:Lrxd;

    .line 78
    .line 79
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->blockingExecutor:Lrxd;

    .line 87
    .line 88
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->lightWeightExecutor:Lrxd;

    .line 96
    .line 97
    invoke-static {v2}, Lq15;->b(Lrxd;)Lq15;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lo40;

    .line 105
    .line 106
    const/16 v3, 0x1d

    .line 107
    .line 108
    invoke-direct {v2, p0, v3}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lnk3;->f:Lil3;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lnk3;->c(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lnk3;->b()Lok3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v0, "22.0.3"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lv6a;->o(Ljava/lang/String;Ljava/lang/String;)Lok3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    filled-new-array {p0, v0}, [Lok3;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
