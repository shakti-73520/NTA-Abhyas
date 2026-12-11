.class public final Lio/sentry/protocol/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/protocol/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe90<",
        "Lio/sentry/protocol/c;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Lebl0;Lw360;)Lio/sentry/protocol/c;
    .locals 14
    .param p0    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lio/sentry/protocol/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 14
    .line 15
    if-ne v1, v2, :cond_2a

    .line 16
    .line 17
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x4

    .line 29
    const-string v4, "feedback"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const-string v6, "profile"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, -0x1

    .line 38
    sparse-switch v2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    :goto_1
    move v2, v10

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :sswitch_0
    const-string v2, "runtime"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0xb

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :sswitch_1
    const-string v2, "browser"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v2, 0xa

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :sswitch_2
    const-string v2, "trace"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v2, 0x9

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :sswitch_3
    const-string v2, "flags"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/16 v2, 0x8

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :sswitch_4
    const-string v2, "gpu"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/4 v2, 0x7

    .line 106
    goto :goto_2

    .line 107
    :sswitch_5
    const-string v2, "app"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v2, 0x6

    .line 117
    goto :goto_2

    .line 118
    :sswitch_6
    const-string v2, "os"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    const/4 v2, 0x5

    .line 128
    goto :goto_2

    .line 129
    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    move v2, v3

    .line 137
    goto :goto_2

    .line 138
    :sswitch_8
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_9

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    move v2, v5

    .line 146
    goto :goto_2

    .line 147
    :sswitch_9
    const-string v2, "response"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    move v2, v7

    .line 157
    goto :goto_2

    .line 158
    :sswitch_a
    const-string v2, "spring"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_b

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_b
    move v2, v8

    .line 168
    goto :goto_2

    .line 169
    :sswitch_b
    const-string v2, "device"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_c

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_c
    move v2, v9

    .line 180
    :goto_2
    const-string v11, "version"

    .line 181
    .line 182
    const-string v12, "name"

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    packed-switch v2, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Lebl0;->X4()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_0

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_0
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lio/sentry/protocol/x;

    .line 203
    .line 204
    invoke-direct {v1}, Lio/sentry/protocol/x;-><init>()V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 212
    .line 213
    if-ne v2, v3, :cond_11

    .line 214
    .line 215
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    sparse-switch v3, :sswitch_data_1

    .line 227
    .line 228
    .line 229
    :goto_4
    move v3, v10

    .line 230
    goto :goto_5

    .line 231
    :sswitch_c
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_d

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_d
    move v3, v7

    .line 239
    goto :goto_5

    .line 240
    :sswitch_d
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_e

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_e
    move v3, v8

    .line 248
    goto :goto_5

    .line 249
    :sswitch_e
    const-string v3, "raw_description"

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_f

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_f
    move v3, v9

    .line 259
    :goto_5
    packed-switch v3, :pswitch_data_1

    .line 260
    .line 261
    .line 262
    if-nez v13, :cond_10

    .line 263
    .line 264
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    :cond_10
    invoke-interface {p0, p1, v13, v2}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :pswitch_1
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Lio/sentry/protocol/x;->b:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :pswitch_2
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v1, Lio/sentry/protocol/x;->a:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :pswitch_3
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v2, v1, Lio/sentry/protocol/x;->c:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_11
    iput-object v13, v1, Lio/sentry/protocol/x;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/protocol/x;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_4
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lio/sentry/protocol/b;

    .line 308
    .line 309
    invoke-direct {v1}, Lio/sentry/protocol/b;-><init>()V

    .line 310
    .line 311
    .line 312
    :goto_6
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 317
    .line 318
    if-ne v2, v3, :cond_15

    .line 319
    .line 320
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_14

    .line 332
    .line 333
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_13

    .line 338
    .line 339
    if-nez v13, :cond_12

    .line 340
    .line 341
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 342
    .line 343
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    :cond_12
    invoke-interface {p0, p1, v13, v2}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_13
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, v1, Lio/sentry/protocol/b;->b:Ljava/lang/String;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_14
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v1, Lio/sentry/protocol/b;->a:Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_15
    iput-object v13, v1, Lio/sentry/protocol/b;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 365
    .line 366
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/b;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :pswitch_5
    invoke-static {p0, p1}, Lio/sentry/k0$a;->b(Lebl0;Lw360;)Lio/sentry/k0;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :pswitch_6
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 384
    .line 385
    .line 386
    move-object v1, v13

    .line 387
    :goto_7
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 392
    .line 393
    if-ne v2, v3, :cond_18

    .line 394
    .line 395
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const-string v3, "values"

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_17

    .line 409
    .line 410
    if-nez v1, :cond_16

    .line 411
    .line 412
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 413
    .line 414
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 415
    .line 416
    .line 417
    :cond_16
    invoke-interface {p0, p1, v1, v2}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_17
    new-instance v2, Lio/sentry/protocol/f$a;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {p0, p1, v2}, Lebl0;->a2(Lw360;Lqe90;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object v13, v2

    .line 431
    goto :goto_7

    .line 432
    :cond_18
    if-nez v13, :cond_19

    .line 433
    .line 434
    new-instance v13, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    :cond_19
    new-instance v2, Lio/sentry/protocol/g;

    .line 440
    .line 441
    invoke-direct {v2, v13}, Lio/sentry/protocol/g;-><init>(Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    iput-object v1, v2, Lio/sentry/protocol/g;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 445
    .line 446
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/g;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :pswitch_7
    invoke-static {p0, p1}, Lio/sentry/protocol/j$a;->b(Lebl0;Lw360;)Lio/sentry/protocol/j;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->q(Lio/sentry/protocol/j;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :pswitch_8
    invoke-static {p0, p1}, Lio/sentry/protocol/a$a;->b(Lebl0;Lw360;)Lio/sentry/protocol/a;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->m(Lio/sentry/protocol/a;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :pswitch_9
    invoke-static {p0, p1}, Lio/sentry/protocol/n$a;->b(Lebl0;Lw360;)Lio/sentry/protocol/n;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->r(Lio/sentry/protocol/n;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :pswitch_a
    invoke-static {p0, p1}, Lio/sentry/protocol/h$a;->b(Lebl0;Lw360;)Lio/sentry/protocol/h;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0, v1, v4}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :pswitch_b
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lio/sentry/j;

    .line 494
    .line 495
    invoke-direct {v1}, Lio/sentry/j;-><init>()V

    .line 496
    .line 497
    .line 498
    :cond_1a
    :goto_8
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 503
    .line 504
    if-ne v2, v3, :cond_1d

    .line 505
    .line 506
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const-string v3, "profiler_id"

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_1c

    .line 520
    .line 521
    if-nez v13, :cond_1b

    .line 522
    .line 523
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 524
    .line 525
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 526
    .line 527
    .line 528
    :cond_1b
    invoke-interface {p0, p1, v13, v2}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_1c
    new-instance v2, Lio/sentry/protocol/v$a;

    .line 533
    .line 534
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-interface {p0, p1, v2}, Lebl0;->D1(Lw360;Lqe90;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lio/sentry/protocol/v;

    .line 542
    .line 543
    if-eqz v2, :cond_1a

    .line 544
    .line 545
    iput-object v2, v1, Lio/sentry/j;->a:Lio/sentry/protocol/v;

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_1d
    iput-object v13, v1, Lio/sentry/j;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 549
    .line 550
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1, v6}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :pswitch_c
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lio/sentry/protocol/p;

    .line 562
    .line 563
    invoke-direct {v1}, Lio/sentry/protocol/p;-><init>()V

    .line 564
    .line 565
    .line 566
    :cond_1e
    :goto_9
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 571
    .line 572
    if-ne v2, v4, :cond_25

    .line 573
    .line 574
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    sparse-switch v4, :sswitch_data_2

    .line 586
    .line 587
    .line 588
    :goto_a
    move v4, v10

    .line 589
    goto :goto_b

    .line 590
    :sswitch_f
    const-string v4, "body_size"

    .line 591
    .line 592
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-nez v4, :cond_1f

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_1f
    move v4, v3

    .line 600
    goto :goto_b

    .line 601
    :sswitch_10
    const-string v4, "cookies"

    .line 602
    .line 603
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-nez v4, :cond_20

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_20
    move v4, v5

    .line 611
    goto :goto_b

    .line 612
    :sswitch_11
    const-string v4, "headers"

    .line 613
    .line 614
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-nez v4, :cond_21

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_21
    move v4, v7

    .line 622
    goto :goto_b

    .line 623
    :sswitch_12
    const-string v4, "data"

    .line 624
    .line 625
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-nez v4, :cond_22

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_22
    move v4, v8

    .line 633
    goto :goto_b

    .line 634
    :sswitch_13
    const-string v4, "status_code"

    .line 635
    .line 636
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_23

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_23
    move v4, v9

    .line 644
    :goto_b
    packed-switch v4, :pswitch_data_2

    .line 645
    .line 646
    .line 647
    if-nez v13, :cond_24

    .line 648
    .line 649
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 650
    .line 651
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 652
    .line 653
    .line 654
    :cond_24
    invoke-interface {p0, p1, v13, v2}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :pswitch_d
    invoke-interface {p0}, Lebl0;->l4()Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iput-object v2, v1, Lio/sentry/protocol/p;->d:Ljava/lang/Long;

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :pswitch_e
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iput-object v2, v1, Lio/sentry/protocol/p;->a:Ljava/lang/String;

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :pswitch_f
    invoke-interface {p0}, Lebl0;->X4()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Ljava/util/Map;

    .line 677
    .line 678
    if-eqz v2, :cond_1e

    .line 679
    .line 680
    invoke-static {v2}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iput-object v2, v1, Lio/sentry/protocol/p;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :pswitch_10
    invoke-interface {p0}, Lebl0;->X4()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iput-object v2, v1, Lio/sentry/protocol/p;->e:Ljava/lang/Object;

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :pswitch_11
    invoke-interface {p0}, Lebl0;->g4()Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iput-object v2, v1, Lio/sentry/protocol/p;->c:Ljava/lang/Integer;

    .line 699
    .line 700
    goto/16 :goto_9

    .line 701
    .line 702
    :cond_25
    iput-object v13, v1, Lio/sentry/protocol/p;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 703
    .line 704
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->s(Lio/sentry/protocol/p;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :pswitch_12
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lio/sentry/protocol/d0;

    .line 716
    .line 717
    invoke-direct {v1}, Lio/sentry/protocol/d0;-><init>()V

    .line 718
    .line 719
    .line 720
    :cond_26
    :goto_c
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 725
    .line 726
    if-ne v2, v3, :cond_29

    .line 727
    .line 728
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    const-string v3, "active_profiles"

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_28

    .line 742
    .line 743
    if-nez v13, :cond_27

    .line 744
    .line 745
    new-instance v13, Lj$/util/concurrent/ConcurrentHashMap;

    .line 746
    .line 747
    invoke-direct {v13}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 748
    .line 749
    .line 750
    :cond_27
    invoke-interface {p0, p1, v13, v2}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_28
    invoke-interface {p0}, Lebl0;->X4()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ljava/util/List;

    .line 759
    .line 760
    if-eqz v2, :cond_26

    .line 761
    .line 762
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    new-array v3, v3, [Ljava/lang/String;

    .line 767
    .line 768
    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    iput-object v3, v1, Lio/sentry/protocol/d0;->a:[Ljava/lang/String;

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_29
    iput-object v13, v1, Lio/sentry/protocol/d0;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 775
    .line 776
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->u(Lio/sentry/protocol/d0;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_0

    .line 783
    .line 784
    :pswitch_13
    invoke-static {p0, p1}, Lio/sentry/protocol/e$a;->b(Lebl0;Lw360;)Lio/sentry/protocol/e;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->o(Lio/sentry/protocol/e;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_0

    .line 792
    .line 793
    :cond_2a
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 794
    .line 795
    .line 796
    return-object v0

    .line 797
    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_b
        -0x3562fdf3 -> :sswitch_a
        -0x1448ebbf -> :sswitch_9
        -0x12717657 -> :sswitch_8
        -0xb6a147b -> :sswitch_7
        0xde4 -> :sswitch_6
        0x17a21 -> :sswitch_5
        0x190ac -> :sswitch_4
        0x5cfee87 -> :sswitch_3
        0x697f145 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x5c71cfd8 -> :sswitch_0
    .end sparse-switch

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :sswitch_data_1
    .sparse-switch
        -0x1437619b -> :sswitch_e
        0x337a8b -> :sswitch_d
        0x14f51cd8 -> :sswitch_c
    .end sparse-switch

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :sswitch_data_2
    .sparse-switch
        -0x352641e6 -> :sswitch_13
        0x2eefaa -> :sswitch_12
        0x2f676f86 -> :sswitch_11
        0x38c1428f -> :sswitch_10
        0x4aaf147e -> :sswitch_f
    .end sparse-switch

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Lebl0;Lw360;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lio/sentry/protocol/c$a;->b(Lebl0;Lw360;)Lio/sentry/protocol/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
