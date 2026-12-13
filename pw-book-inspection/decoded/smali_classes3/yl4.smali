.class public final synthetic Lyl4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwrf;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lrw0;


# direct methods
.method public synthetic constructor <init>(Lwrf;Landroid/content/Context;Lrw0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyl4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl4;->b:Lwrf;

    .line 4
    .line 5
    iput-object p2, p0, Lyl4;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lyl4;->d:Lrw0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyl4;->a:B

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lyl4;->d:Lrw0;

    .line 12
    .line 13
    iget-object v8, v0, Lyl4;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, v0, Lyl4;->b:Lwrf;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lwrf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lho4;

    .line 24
    .line 25
    iget-object v2, v1, Lho4;->a:Lfif;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-instance v13, Lxo4;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {v13, v1, v7, v0}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v14, 0x7

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v2}, Lhx8;->V(Landroid/content/Context;Lfif;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    iget-object v0, v7, Lrw0;->c:Lbx0;

    .line 57
    .line 58
    iget-object v3, v7, Lrw0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v7, Lrw0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v9, Lbx0;->d:Lbx0;

    .line 63
    .line 64
    if-eq v0, v9, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    invoke-static {v7}, Lho4;->d(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_2
    new-instance v0, Lgc8;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-direct {v0, v3, v9}, Lgc8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10, v3}, La64;->g(Ljava/lang/String;)Lgc8;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v11, v10, Lgc8;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    iget-object v10, v10, Lgc8;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v14, Ld55;

    .line 122
    .line 123
    invoke-direct {v14, v1, v4}, Ld55;-><init>(Lho4;B)V

    .line 124
    .line 125
    .line 126
    const/4 v15, 0x7

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object v5, v0

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    :goto_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v13, Ld55;

    .line 142
    .line 143
    invoke-direct {v13, v1, v5}, Ld55;-><init>(Lho4;B)V

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x7

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    new-instance v3, Lez5;

    .line 162
    .line 163
    const-string v5, "EVENT_ACTION_DEVICE_ATTRIBUTE"

    .line 164
    .line 165
    invoke-direct {v3, v5, v4}, Lez5;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v3, v2, v6, v6}, Lhx8;->j0(Landroid/content/Context;Lez5;Lfif;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v1, Lho4;->a:Lfif;

    .line 172
    .line 173
    invoke-static {v8, v3}, Lp5c;->o(Landroid/content/Context;Lfif;)La64;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v3, v3, La64;->b:Lhl0;

    .line 178
    .line 179
    iget-object v3, v3, Lhl0;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lwrf;

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Lwrf;->r(Lgc8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v7, Ld55;

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    invoke-direct {v7, v1, v0}, Ld55;-><init>(Lho4;B)V

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x4

    .line 203
    const/4 v4, 0x1

    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-void

    .line 209
    :pswitch_0
    iget-object v0, v0, Lwrf;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lytg;

    .line 212
    .line 213
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lyyh;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lyyh;->a:Lfif;

    .line 226
    .line 227
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v4, Llwc;->Companion:Lkwc;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v12, Llhb;

    .line 237
    .line 238
    invoke-direct {v12, v7, v3}, Llhb;-><init>(Lrw0;B)V

    .line 239
    .line 240
    .line 241
    new-instance v13, Lvyh;

    .line 242
    .line 243
    invoke-direct {v13, v0, v2}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x2

    .line 247
    const/4 v10, 0x4

    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v7, Lrw0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    instance-of v3, v2, Ljava/lang/String;

    .line 258
    .line 259
    if-nez v3, :cond_7

    .line 260
    .line 261
    instance-of v3, v2, Ljava/lang/Integer;

    .line 262
    .line 263
    if-nez v3, :cond_7

    .line 264
    .line 265
    instance-of v3, v2, Ljava/lang/Long;

    .line 266
    .line 267
    if-nez v3, :cond_7

    .line 268
    .line 269
    instance-of v3, v2, Ljava/lang/Double;

    .line 270
    .line 271
    if-eqz v3, :cond_6

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    new-instance v13, Lvyh;

    .line 279
    .line 280
    const/16 v1, 0xc

    .line 281
    .line 282
    invoke-direct {v13, v0, v1}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x6

    .line 286
    const/4 v10, 0x2

    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v7, v1}, Lrw0;->a(Lrw0;Ljava/lang/Object;)Lrw0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v8, v1, v6}, Lyyh;->e(Landroid/content/Context;Lrw0;Lcoa;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    return-void

    .line 305
    :pswitch_1
    iget-object v0, v0, Lwrf;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lytg;

    .line 308
    .line 309
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v1, v0

    .line 314
    check-cast v1, Lyyh;

    .line 315
    .line 316
    iget-object v9, v1, Lyyh;->a:Lfif;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    :try_start_1
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v13, Llhb;

    .line 331
    .line 332
    invoke-direct {v13, v7, v5}, Llhb;-><init>(Lrw0;B)V

    .line 333
    .line 334
    .line 335
    new-instance v14, Lorh;

    .line 336
    .line 337
    const/16 v0, 0x17

    .line 338
    .line 339
    invoke-direct {v14, v1, v0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    const/4 v15, 0x2

    .line 343
    const/4 v11, 0x4

    .line 344
    const/4 v12, 0x0

    .line 345
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v8, v9}, Lhx8;->V(Landroid/content/Context;Lfif;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_8

    .line 353
    .line 354
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    new-instance v14, Lorh;

    .line 359
    .line 360
    const/16 v0, 0x1c

    .line 361
    .line 362
    invoke-direct {v14, v1, v0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    const/4 v15, 0x6

    .line 366
    const/4 v11, 0x2

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :catchall_1
    move-exception v0

    .line 375
    move-object v4, v0

    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_8
    iget-object v0, v7, Lrw0;->b:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    instance-of v10, v0, Ljava/lang/String;

    .line 384
    .line 385
    if-nez v10, :cond_9

    .line 386
    .line 387
    instance-of v10, v0, Ljava/lang/Integer;

    .line 388
    .line 389
    if-nez v10, :cond_9

    .line 390
    .line 391
    instance-of v10, v0, Ljava/lang/Long;

    .line 392
    .line 393
    if-nez v10, :cond_9

    .line 394
    .line 395
    instance-of v10, v0, Ljava/lang/Double;

    .line 396
    .line 397
    if-eqz v10, :cond_a

    .line 398
    .line 399
    :cond_9
    move v4, v5

    .line 400
    :cond_a
    if-nez v4, :cond_b

    .line 401
    .line 402
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    new-instance v14, Lvyh;

    .line 407
    .line 408
    invoke-direct {v14, v1, v3}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    const/4 v15, 0x6

    .line 412
    const/4 v11, 0x2

    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_6

    .line 419
    .line 420
    :cond_b
    new-instance v10, Lvw0;

    .line 421
    .line 422
    iget-object v11, v7, Lrw0;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 429
    .line 430
    .line 431
    move-result-wide v13

    .line 432
    invoke-static {v0}, Lhx8;->M(Ljava/lang/Object;)Lbm4;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    iget-object v0, v7, Lrw0;->d:Lazh;

    .line 441
    .line 442
    move-object/from16 v16, v0

    .line 443
    .line 444
    invoke-direct/range {v10 .. v16}, Lvw0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lazh;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v9}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-object v0, v0, La64;->b:Lhl0;

    .line 452
    .line 453
    iget-object v0, v0, Lhl0;->f:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lp8f;

    .line 456
    .line 457
    invoke-virtual {v0}, Lp8f;->L()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-nez v3, :cond_c

    .line 462
    .line 463
    invoke-virtual {v1, v8, v7, v6}, Lyyh;->e(Landroid/content/Context;Lrw0;Lcoa;)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_c
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_d

    .line 472
    .line 473
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    new-instance v0, Lvyh;

    .line 478
    .line 479
    const/16 v2, 0x9

    .line 480
    .line 481
    invoke-direct {v0, v1, v2}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 482
    .line 483
    .line 484
    const/16 v18, 0x6

    .line 485
    .line 486
    const/4 v14, 0x2

    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    move-object/from16 v17, v0

    .line 491
    .line 492
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_d
    new-instance v4, Lwq5;

    .line 497
    .line 498
    invoke-direct {v4, v2}, Lwq5;-><init>(B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9}, Lfif;->b()Lkpe;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-object v2, v2, Lkpe;->c:Lrpe;

    .line 506
    .line 507
    iget-object v2, v2, Lrpe;->g:Ljava/util/Set;

    .line 508
    .line 509
    invoke-virtual {v4, v12, v2}, Lwq5;->n(Ljava/lang/String;Ljava/util/Set;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_e

    .line 514
    .line 515
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    new-instance v0, Ltyh;

    .line 520
    .line 521
    const/4 v2, 0x3

    .line 522
    invoke-direct {v0, v1, v10, v2}, Ltyh;-><init>(Ljava/lang/Object;Lvw0;B)V

    .line 523
    .line 524
    .line 525
    const/16 v18, 0x6

    .line 526
    .line 527
    const/4 v14, 0x2

    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    move-object/from16 v17, v0

    .line 532
    .line 533
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_e
    iget-object v2, v1, Lyyh;->b:Lzzh;

    .line 538
    .line 539
    invoke-virtual {v2, v8, v3, v12}, Lzzh;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v10}, Lp8f;->l0(Lvw0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :goto_5
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v6, Lvyh;

    .line 556
    .line 557
    const/16 v0, 0xa

    .line 558
    .line 559
    invoke-direct {v6, v1, v0}, Lvyh;-><init>(Ljava/lang/Object;B)V

    .line 560
    .line 561
    .line 562
    const/4 v7, 0x4

    .line 563
    const/4 v3, 0x1

    .line 564
    const/4 v5, 0x0

    .line 565
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 566
    .line 567
    .line 568
    :goto_6
    return-void

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
