.class public final Ldp8;
.super Lfl8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    new-instance v0, Lejb;

    .line 2
    .line 3
    const-string v1, "Object"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lejb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "length"

    .line 9
    .line 10
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lar8;

    .line 20
    .line 21
    invoke-direct {v5, v4}, Lar8;-><init>(Ljava/lang/Number;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v5}, Lejb;->b(Lmq8;Lmq8;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "charAt"

    .line 28
    .line 29
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "index"

    .line 34
    .line 35
    filled-new-array {v6}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Lmn8;

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0xe

    .line 44
    .line 45
    invoke-direct {v8, v9, v10, v11}, Lmn8;-><init>(ILu04;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5, v7, v8}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v6}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v7, Lmn8;

    .line 60
    .line 61
    const/16 v8, 0xf

    .line 62
    .line 63
    invoke-direct {v7, v9, v10, v8}, Lmn8;-><init>(ILu04;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v5, v7}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "indexOf"

    .line 70
    .line 71
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v5, "char"

    .line 76
    .line 77
    filled-new-array {v5}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v12, Lrk8;

    .line 82
    .line 83
    const/4 v13, 0x2

    .line 84
    invoke-direct {v12, v9, v10, v13}, Lrk8;-><init>(ILu04;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v7, v12}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "last"

    .line 91
    .line 92
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    filled-new-array {v5}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v7, Lrk8;

    .line 101
    .line 102
    invoke-direct {v7, v9, v10, v9}, Lrk8;-><init>(ILu04;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v5, v7}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "concat"

    .line 109
    .line 110
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v5, "strings"

    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    invoke-static {v5, v10, v7}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v12, 0x1

    .line 122
    new-array v14, v12, [Ly37;

    .line 123
    .line 124
    aput-object v5, v14, v3

    .line 125
    .line 126
    new-instance v5, Lyk8;

    .line 127
    .line 128
    invoke-direct {v5, v9, v10, v11}, Lyk8;-><init>(ILu04;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v14, v5}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "charCodeAt"

    .line 135
    .line 136
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    filled-new-array {v6}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Lrk8;

    .line 145
    .line 146
    invoke-direct {v6, v9, v10, v7}, Lrk8;-><init>(ILu04;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, v5, v6}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "endsWith"

    .line 153
    .line 154
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v5, "search"

    .line 159
    .line 160
    const/4 v6, 0x6

    .line 161
    invoke-static {v5, v10, v6}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    sget-object v14, Lkp8;->a:Lzxb;

    .line 166
    .line 167
    new-instance v15, Lw0g;

    .line 168
    .line 169
    const-string v7, "pos"

    .line 170
    .line 171
    invoke-direct {v15, v14, v7, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    new-array v8, v13, [Ly37;

    .line 175
    .line 176
    aput-object v11, v8, v3

    .line 177
    .line 178
    aput-object v15, v8, v12

    .line 179
    .line 180
    new-instance v11, Lbp8;

    .line 181
    .line 182
    invoke-direct {v11, v9, v10}, Lbp8;-><init>(ILu04;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v8, v11}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 186
    .line 187
    .line 188
    const-string v2, "split"

    .line 189
    .line 190
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v8, "delim"

    .line 195
    .line 196
    filled-new-array {v8}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-instance v11, Lrk8;

    .line 201
    .line 202
    const/4 v15, 0x5

    .line 203
    invoke-direct {v11, v9, v10, v15}, Lrk8;-><init>(ILu04;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v2, v8, v11}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 207
    .line 208
    .line 209
    const-string v2, "startsWith"

    .line 210
    .line 211
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v5, v10, v6}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    new-instance v11, Lw0g;

    .line 220
    .line 221
    invoke-direct {v11, v14, v7, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    new-array v15, v13, [Ly37;

    .line 225
    .line 226
    aput-object v8, v15, v3

    .line 227
    .line 228
    aput-object v11, v15, v12

    .line 229
    .line 230
    new-instance v8, Lhl8;

    .line 231
    .line 232
    const/4 v11, 0x7

    .line 233
    invoke-direct {v8, v9, v10, v11}, Lhl8;-><init>(ILu04;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2, v15, v8}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 237
    .line 238
    .line 239
    const-string v2, "includes"

    .line 240
    .line 241
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v5, v10, v6}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v8, Lzxb;

    .line 250
    .line 251
    invoke-static {v4}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-direct {v8, v4}, Lzxb;-><init>(Lmq8;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lw0g;

    .line 259
    .line 260
    invoke-direct {v4, v8, v7, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    new-array v7, v13, [Ly37;

    .line 264
    .line 265
    aput-object v5, v7, v3

    .line 266
    .line 267
    aput-object v4, v7, v12

    .line 268
    .line 269
    new-instance v4, Lhl8;

    .line 270
    .line 271
    invoke-direct {v4, v9, v10, v6}, Lhl8;-><init>(ILu04;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2, v7, v4}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 275
    .line 276
    .line 277
    const-string v2, "padStart"

    .line 278
    .line 279
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v1, v10, v6}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    new-instance v5, Lzxb;

    .line 288
    .line 289
    const-string v7, " "

    .line 290
    .line 291
    invoke-static {v7}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-direct {v5, v8}, Lzxb;-><init>(Lmq8;)V

    .line 296
    .line 297
    .line 298
    new-instance v8, Lw0g;

    .line 299
    .line 300
    const-string v11, "padString"

    .line 301
    .line 302
    invoke-direct {v8, v5, v11, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    new-array v5, v13, [Ly37;

    .line 306
    .line 307
    aput-object v4, v5, v3

    .line 308
    .line 309
    aput-object v8, v5, v12

    .line 310
    .line 311
    new-instance v4, Len8;

    .line 312
    .line 313
    invoke-direct {v4, v9, v10, v13}, Len8;-><init>(ILu04;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2, v5, v4}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 317
    .line 318
    .line 319
    const-string v2, "padEnd"

    .line 320
    .line 321
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v1, v10, v6}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v4, Lzxb;

    .line 330
    .line 331
    invoke-static {v7}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-direct {v4, v5}, Lzxb;-><init>(Lmq8;)V

    .line 336
    .line 337
    .line 338
    new-instance v5, Lw0g;

    .line 339
    .line 340
    invoke-direct {v5, v4, v11, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    new-array v4, v13, [Ly37;

    .line 344
    .line 345
    aput-object v1, v4, v3

    .line 346
    .line 347
    aput-object v5, v4, v12

    .line 348
    .line 349
    new-instance v1, Len8;

    .line 350
    .line 351
    invoke-direct {v1, v9, v10, v9}, Len8;-><init>(ILu04;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2, v4, v1}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "replace"

    .line 358
    .line 359
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v2, "pattern"

    .line 364
    .line 365
    const-string v4, "replacement"

    .line 366
    .line 367
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    new-instance v7, Lak8;

    .line 372
    .line 373
    const/16 v8, 0x10

    .line 374
    .line 375
    invoke-direct {v7, v9, v10, v8}, Lak8;-><init>(ILu04;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v1, v5, v7}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "replaceAll"

    .line 382
    .line 383
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v4, Lak8;

    .line 392
    .line 393
    const/16 v5, 0x11

    .line 394
    .line 395
    invoke-direct {v4, v9, v10, v5}, Lak8;-><init>(ILu04;B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v1, v2, v4}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 399
    .line 400
    .line 401
    const-string v1, "repeat"

    .line 402
    .line 403
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string v2, "count"

    .line 408
    .line 409
    filled-new-array {v2}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v4, Lrk8;

    .line 414
    .line 415
    invoke-direct {v4, v9, v10, v12}, Lrk8;-><init>(ILu04;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v1, v2, v4}, Lgc7;->I(Lejb;Lmq8;[Ljava/lang/String;Ln37;)V

    .line 419
    .line 420
    .line 421
    const-string v1, "substring"

    .line 422
    .line 423
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v2, "start"

    .line 428
    .line 429
    invoke-static {v2, v10, v6}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    new-instance v7, Lw0g;

    .line 434
    .line 435
    const-string v11, "end"

    .line 436
    .line 437
    invoke-direct {v7, v14, v11, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 438
    .line 439
    .line 440
    new-array v15, v13, [Ly37;

    .line 441
    .line 442
    aput-object v4, v15, v3

    .line 443
    .line 444
    aput-object v7, v15, v12

    .line 445
    .line 446
    new-instance v4, Lak8;

    .line 447
    .line 448
    const/16 v7, 0x12

    .line 449
    .line 450
    invoke-direct {v4, v9, v10, v7}, Lak8;-><init>(ILu04;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1, v15, v4}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 454
    .line 455
    .line 456
    const-string v1, "substr"

    .line 457
    .line 458
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v2, v10, v6}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v4, Lw0g;

    .line 467
    .line 468
    invoke-direct {v4, v14, v11, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    new-array v6, v13, [Ly37;

    .line 472
    .line 473
    aput-object v2, v6, v3

    .line 474
    .line 475
    aput-object v4, v6, v12

    .line 476
    .line 477
    new-instance v2, Lak8;

    .line 478
    .line 479
    const/16 v4, 0x13

    .line 480
    .line 481
    invoke-direct {v2, v9, v10, v4}, Lak8;-><init>(ILu04;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1, v6, v2}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 485
    .line 486
    .line 487
    const-string v1, "trim"

    .line 488
    .line 489
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    new-array v2, v3, [Ly37;

    .line 494
    .line 495
    new-instance v6, Lok8;

    .line 496
    .line 497
    const/16 v11, 0xf

    .line 498
    .line 499
    invoke-direct {v6, v9, v10, v11}, Lok8;-><init>(ILu04;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1, v2, v6}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 503
    .line 504
    .line 505
    const-string v1, "trimStart"

    .line 506
    .line 507
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-array v2, v3, [Ly37;

    .line 512
    .line 513
    new-instance v6, Lok8;

    .line 514
    .line 515
    invoke-direct {v6, v9, v10, v8}, Lok8;-><init>(ILu04;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1, v2, v6}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 519
    .line 520
    .line 521
    const-string v1, "trimEnd"

    .line 522
    .line 523
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-array v2, v3, [Ly37;

    .line 528
    .line 529
    new-instance v6, Lok8;

    .line 530
    .line 531
    invoke-direct {v6, v9, v10, v5}, Lok8;-><init>(ILu04;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1, v2, v6}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 535
    .line 536
    .line 537
    const-string v1, "toUpperCase"

    .line 538
    .line 539
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-array v2, v3, [Ly37;

    .line 544
    .line 545
    new-instance v5, Lok8;

    .line 546
    .line 547
    invoke-direct {v5, v9, v10, v7}, Lok8;-><init>(ILu04;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1, v2, v5}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 551
    .line 552
    .line 553
    const-string v1, "toLocaleUpperCase"

    .line 554
    .line 555
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    new-array v2, v3, [Ly37;

    .line 560
    .line 561
    new-instance v5, Lok8;

    .line 562
    .line 563
    invoke-direct {v5, v9, v10, v4}, Lok8;-><init>(ILu04;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1, v2, v5}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 567
    .line 568
    .line 569
    const-string v1, "toLowerCase"

    .line 570
    .line 571
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    new-array v2, v3, [Ly37;

    .line 576
    .line 577
    new-instance v4, Lok8;

    .line 578
    .line 579
    const/16 v5, 0x14

    .line 580
    .line 581
    invoke-direct {v4, v9, v10, v5}, Lok8;-><init>(ILu04;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1, v2, v4}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 585
    .line 586
    .line 587
    const-string v1, "toLocaleLowerCase"

    .line 588
    .line 589
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    new-array v2, v3, [Ly37;

    .line 594
    .line 595
    new-instance v4, Lok8;

    .line 596
    .line 597
    const/16 v6, 0x15

    .line 598
    .line 599
    invoke-direct {v4, v9, v10, v6}, Lok8;-><init>(ILu04;B)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1, v2, v4}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 603
    .line 604
    .line 605
    const-string v1, "match"

    .line 606
    .line 607
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    new-instance v2, Lzxb;

    .line 612
    .line 613
    new-instance v4, Lsr8;

    .line 614
    .line 615
    invoke-direct {v4}, Lsr8;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-direct {v2, v4}, Lzxb;-><init>(Lmq8;)V

    .line 619
    .line 620
    .line 621
    new-instance v4, Lw0g;

    .line 622
    .line 623
    const-string v6, "regexp"

    .line 624
    .line 625
    invoke-direct {v4, v2, v6, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 626
    .line 627
    .line 628
    new-array v2, v12, [Ly37;

    .line 629
    .line 630
    aput-object v4, v2, v3

    .line 631
    .line 632
    new-instance v4, Lak8;

    .line 633
    .line 634
    invoke-direct {v4, v9, v10, v5}, Lak8;-><init>(ILu04;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1, v2, v4}, Lejb;->c(Lmq8;[Ly37;Ln37;)V

    .line 638
    .line 639
    .line 640
    const-string v1, "fromCharCode"

    .line 641
    .line 642
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-string v4, "codes"

    .line 647
    .line 648
    const/4 v5, 0x4

    .line 649
    invoke-static {v4, v10, v5}, Lcn8;->j(Ljava/lang/String;Laa6;I)Lw0g;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    new-array v5, v12, [Ly37;

    .line 654
    .line 655
    aput-object v4, v5, v3

    .line 656
    .line 657
    new-instance v4, Lcv7;

    .line 658
    .line 659
    invoke-direct {v4, v9, v10}, Lcv7;-><init>(ILu04;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, [Ly37;

    .line 667
    .line 668
    invoke-static {v4, v1, v5}, Lcn8;->l(Ln37;Ljava/lang/String;[Ly37;)Lfl8;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    new-instance v4, Lkotlin/Pair;

    .line 673
    .line 674
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    filled-new-array {v4}, [Lkotlin/Pair;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 682
    .line 683
    .line 684
    move-result-object v24

    .line 685
    new-instance v1, Lzxb;

    .line 686
    .line 687
    const-string v2, ""

    .line 688
    .line 689
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-direct {v1, v2}, Lzxb;-><init>(Lmq8;)V

    .line 694
    .line 695
    .line 696
    new-instance v2, Lw0g;

    .line 697
    .line 698
    const-string v4, "__str"

    .line 699
    .line 700
    invoke-direct {v2, v1, v4, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v18

    .line 707
    new-instance v1, Lyt4;

    .line 708
    .line 709
    const/4 v5, 0x4

    .line 710
    invoke-direct {v1, v13, v10, v5}, Lyt4;-><init>(ILu04;B)V

    .line 711
    .line 712
    .line 713
    new-instance v2, Lfa6;

    .line 714
    .line 715
    invoke-direct {v2, v1}, Lfa6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v25, 0x38

    .line 721
    .line 722
    const-string v17, "String"

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    iget-object v0, v0, Lejb;->a:Lfr8;

    .line 729
    .line 730
    move-object/from16 v16, p0

    .line 731
    .line 732
    move-object/from16 v23, v0

    .line 733
    .line 734
    move-object/from16 v19, v2

    .line 735
    .line 736
    invoke-direct/range {v16 .. v25}, Lfl8;-><init>(Ljava/lang/String;Ljava/util/List;Laa6;ZZLfl8;Lbr8;Ljava/util/LinkedHashMap;I)V

    .line 737
    .line 738
    .line 739
    return-void
.end method


# virtual methods
.method public final k0(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcp8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcp8;

    .line 7
    .line 8
    iget v1, v0, Lcp8;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcp8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcp8;

    .line 21
    .line 22
    check-cast p3, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcp8;-><init>(Ldp8;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcp8;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Lcp8;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Lcp8;->c:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lfl8;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-ne p3, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lwr8;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lwr8;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final n0(Lmq8;Lmgf;Lwg;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lxr8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lh92;->H(Lfl8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0
.end method
