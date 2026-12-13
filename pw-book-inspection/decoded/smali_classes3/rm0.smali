.class public final synthetic Lrm0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw7b;


# direct methods
.method public synthetic constructor <init>(Lw7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm0;->b:Lw7b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrm0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1c

    .line 7
    .line 8
    const/16 v4, 0x1e

    .line 9
    .line 10
    const/4 v5, 0x6

    .line 11
    const-string v6, ""

    .line 12
    .line 13
    const-string v7, "?ARGS_KEY="

    .line 14
    .line 15
    iget-object v8, v0, Lrm0;->b:Lw7b;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Laii;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lr35;->d:Lr35;

    .line 28
    .line 29
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, La45;->d:La45;

    .line 32
    .line 33
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    sget-object v3, Las8;->d:Lzr8;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Laii;->Companion:Lzhi;

    .line 41
    .line 42
    invoke-virtual {v4}, Lzhi;->serializer()Lrw8;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lrw8;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v6, v0

    .line 65
    :goto_0
    move-object v0, v6

    .line 66
    :goto_1
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Ln0f;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v1, Li39;->c:Li39;

    .line 88
    .line 89
    iget-object v1, v1, Lpf1;->a:Ljava/lang/String;

    .line 90
    .line 91
    :try_start_1
    sget-object v2, Las8;->d:Lzr8;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, Ln0f;->Companion:Lm0f;

    .line 97
    .line 98
    invoke-virtual {v3}, Lm0f;->serializer()Lrw8;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lrw8;

    .line 103
    .line 104
    invoke-virtual {v2, v3, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move-object v6, v0

    .line 121
    :goto_2
    move-object v0, v6

    .line 122
    :goto_3
    const/4 v2, 0x7

    .line 123
    invoke-static {v2, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v8, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_1
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v1, Ld35;->d:Ld35;

    .line 145
    .line 146
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 147
    .line 148
    sget-object v2, Lb35;->d:Lb35;

    .line 149
    .line 150
    new-instance v3, Lvg3;

    .line 151
    .line 152
    const/16 v4, 0xe

    .line 153
    .line 154
    invoke-direct {v3, v0, v4}, Lvg3;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 158
    .line 159
    :try_start_2
    sget-object v0, Las8;->d:Lzr8;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v4, Lvg3;->Companion:Lug3;

    .line 165
    .line 166
    invoke-virtual {v4}, Lug3;->serializer()Lrw8;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lrw8;

    .line 171
    .line 172
    invoke-virtual {v0, v4, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 176
    goto :goto_5

    .line 177
    :catch_2
    move-exception v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_2
    move-object v6, v0

    .line 189
    :goto_4
    move-object v0, v6

    .line 190
    :goto_5
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_2
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v1, Ld35;->d:Ld35;

    .line 212
    .line 213
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 214
    .line 215
    sget-object v2, Lw25;->d:Lw25;

    .line 216
    .line 217
    new-instance v3, Lvr1;

    .line 218
    .line 219
    invoke-direct {v3, v0, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 223
    .line 224
    :try_start_3
    sget-object v0, Las8;->d:Lzr8;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v4, Lvr1;->Companion:Lur1;

    .line 230
    .line 231
    invoke-virtual {v4}, Lur1;->serializer()Lrw8;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lrw8;

    .line 236
    .line 237
    invoke-virtual {v0, v4, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 241
    goto :goto_7

    .line 242
    :catch_3
    move-exception v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_3

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_3
    move-object v6, v0

    .line 254
    :goto_6
    move-object v0, v6

    .line 255
    :goto_7
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_3
    move-object/from16 v10, p1

    .line 270
    .line 271
    check-cast v10, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v0, Lm35;->d:Lm35;

    .line 277
    .line 278
    iget-object v1, v0, Lpf1;->b:Ljava/lang/String;

    .line 279
    .line 280
    sget-object v0, Ly25;->d:Ly25;

    .line 281
    .line 282
    new-instance v9, Liz1;

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x1fe

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-direct/range {v9 .. v18}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLs22;Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lpf1;->a:Ljava/lang/String;

    .line 299
    .line 300
    :try_start_4
    sget-object v0, Las8;->d:Lzr8;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v3, Liz1;->Companion:Lhz1;

    .line 306
    .line 307
    invoke-virtual {v3}, Lhz1;->serializer()Lrw8;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lrw8;

    .line 312
    .line 313
    invoke-virtual {v0, v3, v9}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 317
    goto :goto_9

    .line 318
    :catch_4
    move-exception v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_4

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_4
    move-object v6, v0

    .line 330
    :goto_8
    move-object v0, v6

    .line 331
    :goto_9
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_4
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lomf;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v1, Lm35;->d:Lm35;

    .line 353
    .line 354
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 355
    .line 356
    sget-object v2, Lx35;->d:Lx35;

    .line 357
    .line 358
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 359
    .line 360
    :try_start_5
    sget-object v3, Las8;->d:Lzr8;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v4, Lomf;->Companion:Lnmf;

    .line 366
    .line 367
    invoke-virtual {v4}, Lnmf;->serializer()Lrw8;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lrw8;

    .line 372
    .line 373
    invoke-virtual {v3, v4, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 377
    goto :goto_b

    .line 378
    :catch_5
    move-exception v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-nez v0, :cond_5

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_5
    move-object v6, v0

    .line 390
    :goto_a
    move-object v0, v6

    .line 391
    :goto_b
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_5
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v1, Lm35;->d:Lm35;

    .line 413
    .line 414
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 415
    .line 416
    sget-object v2, Lw25;->d:Lw25;

    .line 417
    .line 418
    new-instance v4, Lvr1;

    .line 419
    .line 420
    invoke-direct {v4, v0, v3}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 424
    .line 425
    :try_start_6
    sget-object v0, Las8;->d:Lzr8;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v3, Lvr1;->Companion:Lur1;

    .line 431
    .line 432
    invoke-virtual {v3}, Lur1;->serializer()Lrw8;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lrw8;

    .line 437
    .line 438
    invoke-virtual {v0, v3, v4}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 442
    goto :goto_d

    .line 443
    :catch_6
    move-exception v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-nez v0, :cond_6

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_6
    move-object v6, v0

    .line 455
    :goto_c
    move-object v0, v6

    .line 456
    :goto_d
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_6
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v1, Lm35;->d:Lm35;

    .line 478
    .line 479
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 480
    .line 481
    sget-object v2, Lw25;->d:Lw25;

    .line 482
    .line 483
    new-instance v3, Lvr1;

    .line 484
    .line 485
    invoke-direct {v3, v0, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 489
    .line 490
    :try_start_7
    sget-object v0, Las8;->d:Lzr8;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v4, Lvr1;->Companion:Lur1;

    .line 496
    .line 497
    invoke-virtual {v4}, Lur1;->serializer()Lrw8;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Lrw8;

    .line 502
    .line 503
    invoke-virtual {v0, v4, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 507
    goto :goto_f

    .line 508
    :catch_7
    move-exception v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_7

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_7
    move-object v6, v0

    .line 520
    :goto_e
    move-object v0, v6

    .line 521
    :goto_f
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_7
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lomf;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object v1, Lx35;->d:Lx35;

    .line 543
    .line 544
    iget-object v1, v1, Lpf1;->a:Ljava/lang/String;

    .line 545
    .line 546
    :try_start_8
    sget-object v2, Las8;->d:Lzr8;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v3, Lomf;->Companion:Lnmf;

    .line 552
    .line 553
    invoke-virtual {v3}, Lnmf;->serializer()Lrw8;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Lrw8;

    .line 558
    .line 559
    invoke-virtual {v2, v3, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 563
    goto :goto_11

    .line 564
    :catch_8
    move-exception v0

    .line 565
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_8

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_8
    move-object v6, v0

    .line 576
    :goto_10
    move-object v0, v6

    .line 577
    :goto_11
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v1, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v1, Ll10;

    .line 586
    .line 587
    const/16 v2, 0x1b

    .line 588
    .line 589
    invoke-direct {v1, v2}, Ll10;-><init>(B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_8
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iget-object v1, v8, Lx6b;->b:Ld7b;

    .line 606
    .line 607
    invoke-virtual {v1}, Ld7b;->g()Lq6b;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_9

    .line 612
    .line 613
    iget-object v1, v1, Lq6b;->b:Lp7b;

    .line 614
    .line 615
    if-eqz v1, :cond_9

    .line 616
    .line 617
    iget-object v1, v1, Lp7b;->b:Lci0;

    .line 618
    .line 619
    iget-object v1, v1, Lci0;->e:Ljava/lang/Object;

    .line 620
    .line 621
    move-object v2, v1

    .line 622
    check-cast v2, Ljava/lang/String;

    .line 623
    .line 624
    :cond_9
    sget-object v1, Lp35;->d:Lp35;

    .line 625
    .line 626
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_b

    .line 633
    .line 634
    sget-object v1, Lw25;->d:Lw25;

    .line 635
    .line 636
    iget-object v2, v1, Lpf1;->b:Ljava/lang/String;

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    invoke-static {v8, v2, v3}, Lx6b;->g(Lx6b;Ljava/lang/String;Z)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_b

    .line 644
    .line 645
    sget-object v2, Lx35;->d:Lx35;

    .line 646
    .line 647
    iget-object v2, v2, Lpf1;->b:Ljava/lang/String;

    .line 648
    .line 649
    const/4 v3, 0x1

    .line 650
    invoke-static {v8, v2, v3}, Lx6b;->g(Lx6b;Ljava/lang/String;Z)Z

    .line 651
    .line 652
    .line 653
    new-instance v2, Lvr1;

    .line 654
    .line 655
    invoke-direct {v2, v0, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v1, Lpf1;->a:Ljava/lang/String;

    .line 659
    .line 660
    :try_start_9
    sget-object v0, Las8;->d:Lzr8;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    sget-object v3, Lvr1;->Companion:Lur1;

    .line 666
    .line 667
    invoke-virtual {v3}, Lur1;->serializer()Lrw8;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lrw8;

    .line 672
    .line 673
    invoke-virtual {v0, v3, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 677
    goto :goto_13

    .line 678
    :catch_9
    move-exception v0

    .line 679
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-nez v0, :cond_a

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_a
    move-object v6, v0

    .line 690
    :goto_12
    move-object v0, v6

    .line 691
    :goto_13
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v1, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v8, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_9
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lzz1;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    sget-object v1, Lj35;->d:Lj35;

    .line 713
    .line 714
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 715
    .line 716
    sget-object v2, Ly25;->d:Ly25;

    .line 717
    .line 718
    new-instance v9, Liz1;

    .line 719
    .line 720
    iget-object v10, v0, Lzz1;->a:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v0}, Lavi;->q0(Lzz1;)Ls22;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    const/16 v18, 0x1ba

    .line 729
    .line 730
    const/4 v11, 0x0

    .line 731
    const-string v12, "my_books_screen"

    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    const/4 v14, 0x0

    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    invoke-direct/range {v9 .. v18}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLs22;Ljava/lang/String;Ljava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 741
    .line 742
    :try_start_a
    sget-object v0, Las8;->d:Lzr8;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    sget-object v3, Liz1;->Companion:Lhz1;

    .line 748
    .line 749
    invoke-virtual {v3}, Lhz1;->serializer()Lrw8;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Lrw8;

    .line 754
    .line 755
    invoke-virtual {v0, v3, v9}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 759
    goto :goto_15

    .line 760
    :catch_a
    move-exception v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-nez v0, :cond_c

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_c
    move-object v6, v0

    .line 772
    :goto_14
    move-object v0, v6

    .line 773
    :goto_15
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_a
    move-object/from16 v0, p1

    .line 788
    .line 789
    check-cast v0, Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object v1, Lj35;->d:Lj35;

    .line 795
    .line 796
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 797
    .line 798
    sget-object v2, Lw25;->d:Lw25;

    .line 799
    .line 800
    new-instance v3, Lvr1;

    .line 801
    .line 802
    invoke-direct {v3, v0, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 806
    .line 807
    :try_start_b
    sget-object v0, Las8;->d:Lzr8;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v4, Lvr1;->Companion:Lur1;

    .line 813
    .line 814
    invoke-virtual {v4}, Lur1;->serializer()Lrw8;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    check-cast v4, Lrw8;

    .line 819
    .line 820
    invoke-virtual {v0, v4, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 824
    goto :goto_17

    .line 825
    :catch_b
    move-exception v0

    .line 826
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-nez v0, :cond_d

    .line 834
    .line 835
    goto :goto_16

    .line 836
    :cond_d
    move-object v6, v0

    .line 837
    :goto_16
    move-object v0, v6

    .line 838
    :goto_17
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_b
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    sget-object v1, Lt25;->d:Lt25;

    .line 860
    .line 861
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 862
    .line 863
    sget-object v2, Lw25;->d:Lw25;

    .line 864
    .line 865
    new-instance v3, Lvr1;

    .line 866
    .line 867
    invoke-direct {v3, v0, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 871
    .line 872
    :try_start_c
    sget-object v0, Las8;->d:Lzr8;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    sget-object v4, Lvr1;->Companion:Lur1;

    .line 878
    .line 879
    invoke-virtual {v4}, Lur1;->serializer()Lrw8;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Lrw8;

    .line 884
    .line 885
    invoke-virtual {v0, v4, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 889
    goto :goto_19

    .line 890
    :catch_c
    move-exception v0

    .line 891
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-nez v0, :cond_e

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_e
    move-object v6, v0

    .line 902
    :goto_18
    move-object v0, v6

    .line 903
    :goto_19
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_c
    move-object/from16 v0, p1

    .line 918
    .line 919
    check-cast v0, Lvx2;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget-object v1, Ljdc;->b:Ltf;

    .line 925
    .line 926
    invoke-virtual {v1}, Lvd1;->q()V

    .line 927
    .line 928
    .line 929
    invoke-static {v8}, Lhwi;->S(Lx6b;)V

    .line 930
    .line 931
    .line 932
    sget-object v1, Lz25;->d:Lz25;

    .line 933
    .line 934
    iget-object v1, v1, Lpf1;->a:Ljava/lang/String;

    .line 935
    .line 936
    :try_start_d
    sget-object v2, Las8;->d:Lzr8;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    sget-object v3, Lvx2;->Companion:Lux2;

    .line 942
    .line 943
    invoke-virtual {v3}, Lux2;->serializer()Lrw8;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Lrw8;

    .line 948
    .line 949
    invoke-virtual {v2, v3, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 953
    goto :goto_1b

    .line 954
    :catch_d
    move-exception v0

    .line 955
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-nez v0, :cond_f

    .line 963
    .line 964
    goto :goto_1a

    .line 965
    :cond_f
    move-object v6, v0

    .line 966
    :goto_1a
    move-object v0, v6

    .line 967
    :goto_1b
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v1, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v8, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_d
    move-object/from16 v0, p1

    .line 982
    .line 983
    check-cast v0, Ljava/lang/String;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    sget-object v1, Ljdc;->b:Ltf;

    .line 989
    .line 990
    invoke-virtual {v1}, Lvd1;->q()V

    .line 991
    .line 992
    .line 993
    sget-object v1, Lw25;->d:Lw25;

    .line 994
    .line 995
    new-instance v2, Lvr1;

    .line 996
    .line 997
    const/16 v4, 0x16

    .line 998
    .line 999
    invoke-direct {v2, v0, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v1, Lpf1;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    :try_start_e
    sget-object v0, Las8;->d:Lzr8;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    sget-object v4, Lvr1;->Companion:Lur1;

    .line 1010
    .line 1011
    invoke-virtual {v4}, Lur1;->serializer()Lrw8;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    check-cast v4, Lrw8;

    .line 1016
    .line 1017
    invoke-virtual {v0, v4, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 1021
    goto :goto_1d

    .line 1022
    :catch_e
    move-exception v0

    .line 1023
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    if-nez v0, :cond_10

    .line 1031
    .line 1032
    goto :goto_1c

    .line 1033
    :cond_10
    move-object v6, v0

    .line 1034
    :goto_1c
    move-object v0, v6

    .line 1035
    :goto_1d
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v1, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    new-instance v1, Ll10;

    .line 1044
    .line 1045
    invoke-direct {v1, v3}, Ll10;-><init>(B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v8, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_e
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    check-cast v0, Lhk9;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Li35;->d:Li35;

    .line 1062
    .line 1063
    new-instance v1, Lhk9;

    .line 1064
    .line 1065
    const/4 v3, 0x3

    .line 1066
    invoke-direct {v1, v2, v3}, Lhk9;-><init>(Lvhc;I)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v2, v0, Lpf1;->a:Ljava/lang/String;

    .line 1070
    .line 1071
    :try_start_f
    sget-object v0, Las8;->d:Lzr8;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    sget-object v3, Lhk9;->Companion:Lgk9;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Lgk9;->serializer()Lrw8;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    check-cast v3, Lrw8;

    .line 1083
    .line 1084
    invoke-virtual {v0, v3, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 1088
    goto :goto_1f

    .line 1089
    :catch_f
    move-exception v0

    .line 1090
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    if-nez v0, :cond_11

    .line 1098
    .line 1099
    goto :goto_1e

    .line 1100
    :cond_11
    move-object v6, v0

    .line 1101
    :goto_1e
    move-object v0, v6

    .line 1102
    :goto_1f
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v8, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_f
    move-object/from16 v0, p1

    .line 1117
    .line 1118
    check-cast v0, Lomf;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    sget-object v1, Lz25;->d:Lz25;

    .line 1124
    .line 1125
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 1126
    .line 1127
    sget-object v2, Lx35;->d:Lx35;

    .line 1128
    .line 1129
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 1130
    .line 1131
    :try_start_10
    sget-object v3, Las8;->d:Lzr8;

    .line 1132
    .line 1133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    sget-object v4, Lomf;->Companion:Lnmf;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Lnmf;->serializer()Lrw8;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    check-cast v4, Lrw8;

    .line 1143
    .line 1144
    invoke-virtual {v3, v4, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 1148
    goto :goto_21

    .line 1149
    :catch_10
    move-exception v0

    .line 1150
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    if-nez v0, :cond_12

    .line 1158
    .line 1159
    goto :goto_20

    .line 1160
    :cond_12
    move-object v6, v0

    .line 1161
    :goto_20
    move-object v0, v6

    .line 1162
    :goto_21
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1174
    .line 1175
    return-object v0

    .line 1176
    :pswitch_10
    move-object/from16 v0, p1

    .line 1177
    .line 1178
    check-cast v0, Lomf;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    sget-object v1, Lb35;->d:Lb35;

    .line 1184
    .line 1185
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    sget-object v2, Lx35;->d:Lx35;

    .line 1188
    .line 1189
    iget-object v2, v2, Lpf1;->a:Ljava/lang/String;

    .line 1190
    .line 1191
    :try_start_11
    sget-object v3, Las8;->d:Lzr8;

    .line 1192
    .line 1193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    sget-object v4, Lomf;->Companion:Lnmf;

    .line 1197
    .line 1198
    invoke-virtual {v4}, Lnmf;->serializer()Lrw8;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    check-cast v4, Lrw8;

    .line 1203
    .line 1204
    invoke-virtual {v3, v4, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    .line 1208
    goto :goto_23

    .line 1209
    :catch_11
    move-exception v0

    .line 1210
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-nez v0, :cond_13

    .line 1218
    .line 1219
    goto :goto_22

    .line 1220
    :cond_13
    move-object v6, v0

    .line 1221
    :goto_22
    move-object v0, v6

    .line 1222
    :goto_23
    invoke-static {v5, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-static {v2, v7, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-static {v8, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
