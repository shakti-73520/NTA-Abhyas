.class public final Lghb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkn0;

.field public final b:Luz5;

.field public final c:Lc3b;

.field public d:Z


# direct methods
.method public constructor <init>(Lkn0;Luz5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lghb;->a:Lkn0;

    .line 11
    .line 12
    iput-object p2, p0, Lghb;->b:Luz5;

    .line 13
    .line 14
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lghb;->c:Lc3b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljhb;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldhb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldhb;

    .line 11
    .line 12
    iget v3, v2, Ldhb;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldhb;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldhb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldhb;-><init>(Lghb;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldhb;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Ldhb;->j:I

    .line 34
    .line 35
    const-string v5, "NOTIFICATION_PERMISSION_LAST_ATTEMPT_SESSION"

    .line 36
    .line 37
    const-string v6, "session_count"

    .line 38
    .line 39
    iget-object v7, v0, Lghb;->b:Luz5;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x2

    .line 44
    iget-object v11, v0, Lghb;->a:Lkn0;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    packed-switch v4, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v12

    .line 56
    :pswitch_0
    iget v0, v2, Ldhb;->g:I

    .line 57
    .line 58
    iget v3, v2, Ldhb;->e:I

    .line 59
    .line 60
    iget-object v2, v2, Ldhb;->b:La3b;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v5, v12

    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :pswitch_1
    iget v0, v2, Ldhb;->g:I

    .line 72
    .line 73
    iget v4, v2, Ldhb;->f:I

    .line 74
    .line 75
    iget v8, v2, Ldhb;->e:I

    .line 76
    .line 77
    iget v9, v2, Ldhb;->d:I

    .line 78
    .line 79
    iget v10, v2, Ldhb;->c:I

    .line 80
    .line 81
    iget-object v13, v2, Ldhb;->b:La3b;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    move v1, v8

    .line 87
    move-object v8, v12

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v5, v12

    .line 92
    :goto_1
    move-object v2, v13

    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :pswitch_2
    iget v0, v2, Ldhb;->g:I

    .line 96
    .line 97
    iget v4, v2, Ldhb;->f:I

    .line 98
    .line 99
    iget v8, v2, Ldhb;->e:I

    .line 100
    .line 101
    iget v9, v2, Ldhb;->d:I

    .line 102
    .line 103
    iget v10, v2, Ldhb;->c:I

    .line 104
    .line 105
    iget-object v13, v2, Ldhb;->b:La3b;

    .line 106
    .line 107
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :pswitch_3
    iget v0, v2, Ldhb;->f:I

    .line 113
    .line 114
    iget v3, v2, Ldhb;->e:I

    .line 115
    .line 116
    iget-object v2, v2, Ldhb;->b:La3b;

    .line 117
    .line 118
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :pswitch_4
    iget v4, v2, Ldhb;->e:I

    .line 124
    .line 125
    iget v13, v2, Ldhb;->d:I

    .line 126
    .line 127
    iget v14, v2, Ldhb;->c:I

    .line 128
    .line 129
    iget-object v15, v2, Ldhb;->b:La3b;

    .line 130
    .line 131
    iget-object v12, v2, Ldhb;->a:Ljhb;

    .line 132
    .line 133
    :try_start_4
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v15

    .line 137
    .line 138
    move-object v15, v1

    .line 139
    move v1, v4

    .line 140
    move v4, v13

    .line 141
    move-object/from16 v13, v16

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :catchall_2
    move-exception v0

    .line 146
    move-object v2, v15

    .line 147
    :goto_2
    const/4 v5, 0x0

    .line 148
    goto/16 :goto_f

    .line 149
    .line 150
    :pswitch_5
    iget v4, v2, Ldhb;->d:I

    .line 151
    .line 152
    iget v12, v2, Ldhb;->c:I

    .line 153
    .line 154
    iget-object v13, v2, Ldhb;->b:La3b;

    .line 155
    .line 156
    iget-object v14, v2, Ldhb;->a:Ljhb;

    .line 157
    .line 158
    :try_start_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v14

    .line 162
    .line 163
    move v14, v12

    .line 164
    move-object/from16 v12, v16

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move-object v2, v13

    .line 169
    goto :goto_2

    .line 170
    :pswitch_6
    iget v4, v2, Ldhb;->c:I

    .line 171
    .line 172
    iget-object v12, v2, Ldhb;->b:La3b;

    .line 173
    .line 174
    iget-object v13, v2, Ldhb;->a:Ljhb;

    .line 175
    .line 176
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v12

    .line 180
    .line 181
    move v12, v4

    .line 182
    move-object/from16 v4, v16

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_7
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    iput-object v1, v2, Ldhb;->a:Ljhb;

    .line 191
    .line 192
    iget-object v4, v0, Lghb;->c:Lc3b;

    .line 193
    .line 194
    iput-object v4, v2, Ldhb;->b:La3b;

    .line 195
    .line 196
    iput v9, v2, Ldhb;->c:I

    .line 197
    .line 198
    iput v8, v2, Ldhb;->j:I

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    if-ne v12, v3, :cond_1

    .line 205
    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_1
    move-object v13, v1

    .line 209
    move v12, v9

    .line 210
    :goto_3
    :try_start_6
    iput-object v13, v2, Ldhb;->a:Ljhb;

    .line 211
    .line 212
    iput-object v4, v2, Ldhb;->b:La3b;

    .line 213
    .line 214
    iput v12, v2, Ldhb;->c:I

    .line 215
    .line 216
    iput v9, v2, Ldhb;->d:I

    .line 217
    .line 218
    iput v10, v2, Ldhb;->j:I

    .line 219
    .line 220
    const-string v1, "APP_SESSION_COUNT"

    .line 221
    .line 222
    invoke-virtual {v11, v9, v1}, Lvd1;->y(ILjava/lang/String;)Lqq6;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1, v2}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 230
    if-ne v1, v3, :cond_2

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_2
    move v14, v12

    .line 235
    move-object v12, v13

    .line 236
    move-object v13, v4

    .line 237
    move v4, v9

    .line 238
    :goto_4
    :try_start_7
    check-cast v1, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput-object v12, v2, Ldhb;->a:Ljhb;

    .line 245
    .line 246
    iput-object v13, v2, Ldhb;->b:La3b;

    .line 247
    .line 248
    iput v14, v2, Ldhb;->c:I

    .line 249
    .line 250
    iput v4, v2, Ldhb;->d:I

    .line 251
    .line 252
    iput v1, v2, Ldhb;->e:I

    .line 253
    .line 254
    const/4 v15, 0x3

    .line 255
    iput v15, v2, Ldhb;->j:I

    .line 256
    .line 257
    invoke-virtual {v0, v12, v1, v2}, Lghb;->c(Ljhb;ILw04;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-ne v15, v3, :cond_3

    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_3
    :goto_5
    check-cast v15, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    sget-object v9, Ljhb;->a:Ljhb;

    .line 272
    .line 273
    if-ne v12, v9, :cond_6

    .line 274
    .line 275
    if-gt v8, v15, :cond_5

    .line 276
    .line 277
    if-ge v15, v10, :cond_5

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    iput-object v5, v2, Ldhb;->a:Ljhb;

    .line 281
    .line 282
    iput-object v13, v2, Ldhb;->b:La3b;

    .line 283
    .line 284
    iput v14, v2, Ldhb;->c:I

    .line 285
    .line 286
    iput v4, v2, Ldhb;->d:I

    .line 287
    .line 288
    iput v1, v2, Ldhb;->e:I

    .line 289
    .line 290
    iput v15, v2, Ldhb;->f:I

    .line 291
    .line 292
    const/4 v0, 0x4

    .line 293
    iput v0, v2, Ldhb;->j:I

    .line 294
    .line 295
    invoke-virtual {v11, v10, v2}, Lkn0;->D0(ILw04;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 299
    if-ne v0, v3, :cond_4

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_4
    move v3, v1

    .line 304
    move-object v2, v13

    .line 305
    move v0, v15

    .line 306
    :goto_6
    :try_start_8
    const-string v1, "notification_permission_skipped"

    .line 307
    .line 308
    const-string v4, "reason"

    .line 309
    .line 310
    const-string v5, "GRANTED_IN_INTERIM"

    .line 311
    .line 312
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 313
    .line 314
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v8, Lkotlin/Pair;

    .line 322
    .line 323
    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const-string v4, "attempt_count"

    .line 327
    .line 328
    new-instance v5, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Lkotlin/Pair;

    .line 334
    .line 335
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lkotlin/Pair;

    .line 344
    .line 345
    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    filled-new-array {v8, v0, v3}, [Lkotlin/Pair;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v7, v1, v0}, Luz5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lbhb;

    .line 360
    .line 361
    sget-object v1, Lp3g;->b:Lp3g;

    .line 362
    .line 363
    invoke-direct {v0, v1}, Lbhb;-><init>(Lp3g;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 364
    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-interface {v2, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :catchall_4
    move-exception v0

    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_5
    :try_start_9
    new-instance v0, Lbhb;

    .line 375
    .line 376
    sget-object v1, Lp3g;->a:Lp3g;

    .line 377
    .line 378
    invoke-direct {v0, v1}, Lbhb;-><init>(Lp3g;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 379
    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-interface {v13, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_6
    if-lt v15, v10, :cond_8

    .line 387
    .line 388
    :try_start_a
    new-instance v1, Lbhb;

    .line 389
    .line 390
    iget-boolean v0, v0, Lghb;->d:Z

    .line 391
    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    sget-object v0, Lp3g;->f:Lp3g;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_7
    sget-object v0, Lp3g;->c:Lp3g;

    .line 398
    .line 399
    :goto_7
    invoke-direct {v1, v0}, Lbhb;-><init>(Lp3g;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 400
    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    invoke-interface {v13, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
    :cond_8
    :try_start_b
    sget-object v0, Ljhb;->d:Ljhb;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 408
    .line 409
    if-ne v12, v0, :cond_9

    .line 410
    .line 411
    :try_start_c
    new-instance v0, Lbhb;

    .line 412
    .line 413
    sget-object v1, Lp3g;->e:Lp3g;

    .line 414
    .line 415
    invoke-direct {v0, v1}, Lbhb;-><init>(Lp3g;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 416
    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-interface {v13, v8}, La3b;->j(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :catchall_5
    move-exception v0

    .line 424
    const/4 v8, 0x0

    .line 425
    move-object v5, v8

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_9
    const/4 v8, 0x0

    .line 429
    if-lez v15, :cond_c

    .line 430
    .line 431
    :try_start_d
    iput-object v8, v2, Ldhb;->a:Ljhb;

    .line 432
    .line 433
    iput-object v13, v2, Ldhb;->b:La3b;

    .line 434
    .line 435
    iput v14, v2, Ldhb;->c:I

    .line 436
    .line 437
    iput v4, v2, Ldhb;->d:I

    .line 438
    .line 439
    iput v1, v2, Ldhb;->e:I

    .line 440
    .line 441
    iput v15, v2, Ldhb;->f:I

    .line 442
    .line 443
    iput v1, v2, Ldhb;->g:I

    .line 444
    .line 445
    const/4 v0, 0x5

    .line 446
    iput v0, v2, Ldhb;->j:I

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    invoke-virtual {v11, v0, v5}, Lvd1;->y(ILjava/lang/String;)Lqq6;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0, v2}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v3, :cond_a

    .line 458
    .line 459
    goto/16 :goto_c

    .line 460
    .line 461
    :cond_a
    move v8, v1

    .line 462
    move v9, v4

    .line 463
    move v10, v14

    .line 464
    move v4, v15

    .line 465
    move-object v1, v0

    .line 466
    move v0, v8

    .line 467
    :goto_8
    check-cast v1, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-gt v0, v1, :cond_b

    .line 474
    .line 475
    new-instance v0, Lbhb;

    .line 476
    .line 477
    sget-object v1, Lp3g;->d:Lp3g;

    .line 478
    .line 479
    invoke-direct {v0, v1}, Lbhb;-><init>(Lp3g;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 480
    .line 481
    .line 482
    const/4 v5, 0x0

    .line 483
    invoke-interface {v13, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :cond_b
    move v1, v8

    .line 488
    goto :goto_9

    .line 489
    :cond_c
    move v9, v4

    .line 490
    move v10, v14

    .line 491
    move v4, v15

    .line 492
    :goto_9
    add-int/lit8 v0, v4, 0x1

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    :try_start_e
    iput-object v8, v2, Ldhb;->a:Ljhb;

    .line 496
    .line 497
    iput-object v13, v2, Ldhb;->b:La3b;

    .line 498
    .line 499
    iput v10, v2, Ldhb;->c:I

    .line 500
    .line 501
    iput v9, v2, Ldhb;->d:I

    .line 502
    .line 503
    iput v1, v2, Ldhb;->e:I

    .line 504
    .line 505
    iput v4, v2, Ldhb;->f:I

    .line 506
    .line 507
    iput v0, v2, Ldhb;->g:I

    .line 508
    .line 509
    const/4 v8, 0x6

    .line 510
    iput v8, v2, Ldhb;->j:I

    .line 511
    .line 512
    invoke-virtual {v11, v0, v2}, Lkn0;->D0(ILw04;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    if-ne v8, v3, :cond_d

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_d
    const/4 v8, 0x0

    .line 520
    :goto_a
    iput-object v8, v2, Ldhb;->a:Ljhb;

    .line 521
    .line 522
    iput-object v13, v2, Ldhb;->b:La3b;

    .line 523
    .line 524
    iput v10, v2, Ldhb;->c:I

    .line 525
    .line 526
    iput v9, v2, Ldhb;->d:I

    .line 527
    .line 528
    iput v1, v2, Ldhb;->e:I

    .line 529
    .line 530
    iput v4, v2, Ldhb;->f:I

    .line 531
    .line 532
    iput v0, v2, Ldhb;->g:I

    .line 533
    .line 534
    const/4 v4, 0x7

    .line 535
    iput v4, v2, Ldhb;->j:I

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v4, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v5, v4, v2}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-ne v2, v3, :cond_e

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 553
    .line 554
    :goto_b
    if-ne v2, v3, :cond_f

    .line 555
    .line 556
    :goto_c
    return-object v3

    .line 557
    :cond_f
    move v3, v1

    .line 558
    move-object v2, v13

    .line 559
    :goto_d
    :try_start_f
    const-string v1, "notification_permission_requested"

    .line 560
    .line 561
    const-string v4, "attempt"

    .line 562
    .line 563
    new-instance v5, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 566
    .line 567
    .line 568
    new-instance v8, Lkotlin/Pair;

    .line 569
    .line 570
    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    new-instance v4, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 576
    .line 577
    .line 578
    new-instance v5, Lkotlin/Pair;

    .line 579
    .line 580
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    filled-new-array {v8, v5}, [Lkotlin/Pair;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v4}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v7, v1, v4}, Luz5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Lahb;

    .line 595
    .line 596
    invoke-direct {v1, v0, v3}, Lahb;-><init>(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 597
    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    invoke-interface {v2, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    return-object v1

    .line 604
    :goto_e
    move-object v2, v4

    .line 605
    goto/16 :goto_2

    .line 606
    .line 607
    :catchall_6
    move-exception v0

    .line 608
    goto :goto_e

    .line 609
    :goto_f
    invoke-interface {v2, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lahb;Lhhb;ZZJLw04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lehb;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lehb;

    .line 13
    .line 14
    iget v4, v3, Lehb;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lehb;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lehb;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lehb;-><init>(Lghb;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lehb;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lehb;->j:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget-wide v4, v3, Lehb;->f:J

    .line 48
    .line 49
    iget-boolean v1, v3, Lehb;->e:Z

    .line 50
    .line 51
    iget-boolean v7, v3, Lehb;->d:Z

    .line 52
    .line 53
    iget-object v10, v3, Lehb;->c:La3b;

    .line 54
    .line 55
    iget-object v11, v3, Lehb;->b:Lhhb;

    .line 56
    .line 57
    iget-object v3, v3, Lehb;->a:Lahb;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object v15, v3

    .line 63
    move-wide v12, v4

    .line 64
    move-object v5, v10

    .line 65
    move v10, v7

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_2
    iget v1, v3, Lehb;->g:I

    .line 78
    .line 79
    iget-wide v10, v3, Lehb;->f:J

    .line 80
    .line 81
    iget-boolean v5, v3, Lehb;->e:Z

    .line 82
    .line 83
    iget-boolean v12, v3, Lehb;->d:Z

    .line 84
    .line 85
    iget-object v13, v3, Lehb;->c:La3b;

    .line 86
    .line 87
    iget-object v14, v3, Lehb;->b:Lhhb;

    .line 88
    .line 89
    iget-object v15, v3, Lehb;->a:Lahb;

    .line 90
    .line 91
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-wide/from16 v16, v10

    .line 95
    .line 96
    move v11, v5

    .line 97
    move v10, v12

    .line 98
    move-object v5, v13

    .line 99
    move-wide/from16 v12, v16

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lhhb;->a:Lhhb;

    .line 106
    .line 107
    if-ne v1, v2, :cond_6

    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    iput-object v2, v3, Lehb;->a:Lahb;

    .line 112
    .line 113
    iput-object v1, v3, Lehb;->b:Lhhb;

    .line 114
    .line 115
    iget-object v5, v0, Lghb;->c:Lc3b;

    .line 116
    .line 117
    iput-object v5, v3, Lehb;->c:La3b;

    .line 118
    .line 119
    move/from16 v10, p3

    .line 120
    .line 121
    iput-boolean v10, v3, Lehb;->d:Z

    .line 122
    .line 123
    move/from16 v11, p4

    .line 124
    .line 125
    iput-boolean v11, v3, Lehb;->e:Z

    .line 126
    .line 127
    move-wide/from16 v12, p5

    .line 128
    .line 129
    iput-wide v12, v3, Lehb;->f:J

    .line 130
    .line 131
    iput v6, v3, Lehb;->g:I

    .line 132
    .line 133
    iput v8, v3, Lehb;->j:I

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-ne v14, v4, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v14, v1

    .line 143
    move-object v15, v2

    .line 144
    move v1, v6

    .line 145
    :goto_1
    :try_start_1
    iget-object v2, v0, Lghb;->a:Lkn0;

    .line 146
    .line 147
    iput-object v15, v3, Lehb;->a:Lahb;

    .line 148
    .line 149
    iput-object v14, v3, Lehb;->b:Lhhb;

    .line 150
    .line 151
    iput-object v5, v3, Lehb;->c:La3b;

    .line 152
    .line 153
    iput-boolean v10, v3, Lehb;->d:Z

    .line 154
    .line 155
    iput-boolean v11, v3, Lehb;->e:Z

    .line 156
    .line 157
    iput-wide v12, v3, Lehb;->f:J

    .line 158
    .line 159
    iput v1, v3, Lehb;->g:I

    .line 160
    .line 161
    iput v7, v3, Lehb;->j:I

    .line 162
    .line 163
    invoke-virtual {v2, v7, v3}, Lkn0;->D0(ILw04;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v4, :cond_5

    .line 168
    .line 169
    :goto_2
    return-object v4

    .line 170
    :cond_5
    move v1, v11

    .line 171
    move-object v11, v14

    .line 172
    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    invoke-interface {v5, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object v10, v5

    .line 180
    :goto_4
    invoke-interface {v10, v9}, La3b;->j(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_6
    move-object/from16 v2, p1

    .line 185
    .line 186
    move/from16 v10, p3

    .line 187
    .line 188
    move/from16 v11, p4

    .line 189
    .line 190
    move-wide/from16 v12, p5

    .line 191
    .line 192
    move v15, v11

    .line 193
    move-object v11, v1

    .line 194
    move v1, v15

    .line 195
    move-object v15, v2

    .line 196
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v2, Lhhb;->a:Lhhb;

    .line 200
    .line 201
    if-eq v11, v2, :cond_7

    .line 202
    .line 203
    if-nez v10, :cond_7

    .line 204
    .line 205
    const-wide/16 v2, 0x7d0

    .line 206
    .line 207
    cmp-long v2, v12, v2

    .line 208
    .line 209
    if-ltz v2, :cond_8

    .line 210
    .line 211
    :cond_7
    move v6, v8

    .line 212
    :cond_8
    iget v2, v15, Lahb;->a:I

    .line 213
    .line 214
    new-instance v3, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v4, "attempt"

    .line 222
    .line 223
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget v3, v15, Lahb;->b:I

    .line 227
    .line 228
    new-instance v4, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v5, "session_count"

    .line 236
    .line 237
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v0, v0, Lghb;->b:Luz5;

    .line 249
    .line 250
    if-eqz v6, :cond_9

    .line 251
    .line 252
    const-string v3, "notification_permission_dialog_shown"

    .line 253
    .line 254
    invoke-virtual {v0, v3, v2}, Luz5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v4, Lkotlin/Pair;

    .line 271
    .line 272
    const-string v5, "result"

    .line 273
    .line 274
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v5, Lkotlin/Pair;

    .line 282
    .line 283
    const-string v6, "dialog_rendered"

    .line 284
    .line 285
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v6, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v7, "permission_state_changed"

    .line 295
    .line 296
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 302
    .line 303
    .line 304
    new-instance v7, Lkotlin/Pair;

    .line 305
    .line 306
    const-string v8, "elapsed_ms"

    .line 307
    .line 308
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v3, Lkotlin/Pair;

    .line 316
    .line 317
    const-string v8, "activity_paused"

    .line 318
    .line 319
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    filled-new-array {v4, v5, v6, v7, v3}, [Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v2, v1}, Le9a;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v2, "notification_permission_result"

    .line 335
    .line 336
    invoke-virtual {v0, v2, v1}, Luz5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0
.end method

.method public final c(Ljhb;ILw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lfhb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfhb;

    .line 7
    .line 8
    iget v1, v0, Lfhb;->h:I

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
    iput v1, v0, Lfhb;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfhb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfhb;-><init>(Lghb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfhb;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfhb;->h:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    iget-object v4, p0, Lghb;->a:Lkn0;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget p1, v0, Lfhb;->e:I

    .line 46
    .line 47
    iget p2, v0, Lfhb;->d:I

    .line 48
    .line 49
    iget v1, v0, Lfhb;->b:I

    .line 50
    .line 51
    iget-object v0, v0, Lfhb;->a:Ljhb;

    .line 52
    .line 53
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget p1, v0, Lfhb;->c:I

    .line 66
    .line 67
    iget p2, v0, Lfhb;->b:I

    .line 68
    .line 69
    iget-object v2, v0, Lfhb;->a:Ljhb;

    .line 70
    .line 71
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget p2, v0, Lfhb;->b:I

    .line 76
    .line 77
    iget-object p1, v0, Lfhb;->a:Ljhb;

    .line 78
    .line 79
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v5, p0, Lghb;->d:Z

    .line 87
    .line 88
    iput-object p1, v0, Lfhb;->a:Ljhb;

    .line 89
    .line 90
    iput p2, v0, Lfhb;->b:I

    .line 91
    .line 92
    iput v7, v0, Lfhb;->h:I

    .line 93
    .line 94
    const-string p3, "NOTIFICATION_PERMISSION_ATTEMPT_COUNT"

    .line 95
    .line 96
    const/4 v2, -0x1

    .line 97
    invoke-virtual {v4, v2, p3}, Lvd1;->y(ILjava/lang/String;)Lqq6;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p3, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-ltz p3, :cond_6

    .line 115
    .line 116
    new-instance p0, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    iput-object p1, v0, Lfhb;->a:Ljhb;

    .line 123
    .line 124
    iput p2, v0, Lfhb;->b:I

    .line 125
    .line 126
    iput p3, v0, Lfhb;->c:I

    .line 127
    .line 128
    iput v6, v0, Lfhb;->h:I

    .line 129
    .line 130
    const-string v2, "LAST_NOTIFICATION_PERMISSION_SHOWN_DATE"

    .line 131
    .line 132
    const-string v8, ""

    .line 133
    .line 134
    invoke-virtual {v4, v2, v8}, Lvd1;->B(Ljava/lang/String;Ljava/lang/String;)Lqq6;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v1, :cond_7

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move-object v9, v2

    .line 146
    move-object v2, p1

    .line 147
    move p1, p3

    .line 148
    move-object p3, v9

    .line 149
    :goto_2
    check-cast p3, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-lez p3, :cond_8

    .line 156
    .line 157
    move p3, v7

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move p3, v5

    .line 160
    :goto_3
    if-nez p3, :cond_9

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    sget-object v5, Ljhb;->c:Ljhb;

    .line 164
    .line 165
    if-ne v2, v5, :cond_a

    .line 166
    .line 167
    move v5, v7

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    move v5, v6

    .line 170
    :goto_4
    iput-object v2, v0, Lfhb;->a:Ljhb;

    .line 171
    .line 172
    iput p2, v0, Lfhb;->b:I

    .line 173
    .line 174
    iput p1, v0, Lfhb;->c:I

    .line 175
    .line 176
    iput p3, v0, Lfhb;->d:I

    .line 177
    .line 178
    iput v5, v0, Lfhb;->e:I

    .line 179
    .line 180
    iput v3, v0, Lfhb;->h:I

    .line 181
    .line 182
    invoke-virtual {v4, v5, v0}, Lkn0;->D0(ILw04;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v1, :cond_b

    .line 187
    .line 188
    :goto_5
    return-object v1

    .line 189
    :cond_b
    move v1, p2

    .line 190
    move p2, p3

    .line 191
    move-object v0, v2

    .line 192
    move p1, v5

    .line 193
    :goto_6
    if-eqz p2, :cond_c

    .line 194
    .line 195
    sget-object p2, Ljhb;->b:Ljhb;

    .line 196
    .line 197
    if-ne v0, p2, :cond_c

    .line 198
    .line 199
    iput-boolean v7, p0, Lghb;->d:Z

    .line 200
    .line 201
    const-string p2, "LEGACY_OS_FIXED"

    .line 202
    .line 203
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 204
    .line 205
    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance p3, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v0, "reason"

    .line 215
    .line 216
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v2, "attempt_count"

    .line 227
    .line 228
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v2, "session_count"

    .line 239
    .line 240
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    filled-new-array {p3, v0, v1}, [Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget-object p0, p0, Lghb;->b:Luz5;

    .line 252
    .line 253
    const-string p3, "notification_permission_skipped"

    .line 254
    .line 255
    invoke-virtual {p0, p3, p2}, Luz5;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    new-instance p0, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 261
    .line 262
    .line 263
    return-object p0
.end method
