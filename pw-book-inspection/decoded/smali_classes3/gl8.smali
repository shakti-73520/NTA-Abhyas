.class public final Lgl8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Lwme;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:B

.field public synthetic i:Lmgf;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgl8;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lgl8;->h:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "done"

    .line 7
    .line 8
    const-string v4, "length"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v6

    .line 22
    :pswitch_0
    iget v1, p0, Lgl8;->g:I

    .line 23
    .line 24
    iget v3, p0, Lgl8;->f:I

    .line 25
    .line 26
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lmq8;

    .line 29
    .line 30
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 31
    .line 32
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lsj2;

    .line 35
    .line 36
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 37
    .line 38
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_12

    .line 42
    .line 43
    :pswitch_1
    iget v1, p0, Lgl8;->g:I

    .line 44
    .line 45
    iget v3, p0, Lgl8;->f:I

    .line 46
    .line 47
    iget-object v4, p0, Lgl8;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lmgf;

    .line 50
    .line 51
    iget-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lmq8;

    .line 54
    .line 55
    iget-object v9, p0, Lgl8;->b:Lwme;

    .line 56
    .line 57
    iget-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Lsj2;

    .line 60
    .line 61
    iget-object v11, p0, Lgl8;->i:Lmgf;

    .line 62
    .line 63
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_11

    .line 67
    .line 68
    :pswitch_2
    iget v1, p0, Lgl8;->g:I

    .line 69
    .line 70
    iget v3, p0, Lgl8;->f:I

    .line 71
    .line 72
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lmq8;

    .line 75
    .line 76
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 77
    .line 78
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lsj2;

    .line 81
    .line 82
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 83
    .line 84
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v13, v8

    .line 88
    move-object v8, v4

    .line 89
    move-object v4, v10

    .line 90
    move-object v10, v9

    .line 91
    :goto_0
    move-object v9, v13

    .line 92
    goto/16 :goto_10

    .line 93
    .line 94
    :pswitch_3
    iget v1, p0, Lgl8;->f:I

    .line 95
    .line 96
    iget-object v3, p0, Lgl8;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lmq8;

    .line 99
    .line 100
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 101
    .line 102
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Lsj2;

    .line 105
    .line 106
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 107
    .line 108
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_e

    .line 112
    .line 113
    :pswitch_4
    iget v1, p0, Lgl8;->f:I

    .line 114
    .line 115
    iget-object v3, p0, Lgl8;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lmgf;

    .line 118
    .line 119
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lmq8;

    .line 122
    .line 123
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 124
    .line 125
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Lsj2;

    .line 128
    .line 129
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 130
    .line 131
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :pswitch_5
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lmq8;

    .line 139
    .line 140
    iget-object v3, p0, Lgl8;->b:Lwme;

    .line 141
    .line 142
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Lsj2;

    .line 145
    .line 146
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 147
    .line 148
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v13, v8

    .line 152
    move-object v8, v3

    .line 153
    move-object v3, v9

    .line 154
    move-object v9, v13

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :pswitch_6
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lmq8;

    .line 160
    .line 161
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 162
    .line 163
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Lsj2;

    .line 166
    .line 167
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 168
    .line 169
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1c

    .line 173
    .line 174
    :pswitch_7
    iget-object v1, p0, Lgl8;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lmgf;

    .line 177
    .line 178
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lmq8;

    .line 181
    .line 182
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 183
    .line 184
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, Lsj2;

    .line 187
    .line 188
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 189
    .line 190
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1a

    .line 194
    .line 195
    :pswitch_8
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lmq8;

    .line 198
    .line 199
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 200
    .line 201
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v8, Lsj2;

    .line 204
    .line 205
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 206
    .line 207
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v13, v4

    .line 211
    move-object v4, v1

    .line 212
    move-object v1, v9

    .line 213
    move-object v9, v8

    .line 214
    move-object v8, v13

    .line 215
    goto/16 :goto_19

    .line 216
    .line 217
    :pswitch_9
    iget-object v1, p0, Lgl8;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lmq8;

    .line 220
    .line 221
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Lmq8;

    .line 224
    .line 225
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 226
    .line 227
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v9, Lsj2;

    .line 230
    .line 231
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 232
    .line 233
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_17

    .line 237
    .line 238
    :pswitch_a
    iget-object v1, p0, Lgl8;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lmgf;

    .line 241
    .line 242
    iget-object v4, p0, Lgl8;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Lmq8;

    .line 245
    .line 246
    iget-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v8, Lmq8;

    .line 249
    .line 250
    iget-object v9, p0, Lgl8;->b:Lwme;

    .line 251
    .line 252
    iget-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v10, Lsj2;

    .line 255
    .line 256
    iget-object v11, p0, Lgl8;->i:Lmgf;

    .line 257
    .line 258
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_16

    .line 262
    .line 263
    :pswitch_b
    iget-object v1, p0, Lgl8;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lmq8;

    .line 266
    .line 267
    iget-object v4, p0, Lgl8;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v4, Lmq8;

    .line 270
    .line 271
    iget-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v8, Lmq8;

    .line 274
    .line 275
    iget-object v9, p0, Lgl8;->b:Lwme;

    .line 276
    .line 277
    iget-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v10, Lsj2;

    .line 280
    .line 281
    iget-object v11, p0, Lgl8;->i:Lmgf;

    .line 282
    .line 283
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object v13, v4

    .line 287
    move-object v4, v1

    .line 288
    move-object v1, v11

    .line 289
    move-object v11, v10

    .line 290
    move-object v10, v9

    .line 291
    move-object v9, v8

    .line 292
    move-object v8, v13

    .line 293
    goto/16 :goto_15

    .line 294
    .line 295
    :pswitch_c
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lmq8;

    .line 298
    .line 299
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 300
    .line 301
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v8, Lsj2;

    .line 304
    .line 305
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 306
    .line 307
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object v10, v8

    .line 311
    :goto_1
    move-object v8, v1

    .line 312
    goto/16 :goto_14

    .line 313
    .line 314
    :pswitch_d
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lmq8;

    .line 317
    .line 318
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 319
    .line 320
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v9, Lsj2;

    .line 323
    .line 324
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 325
    .line 326
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :pswitch_e
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lmq8;

    .line 334
    .line 335
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 336
    .line 337
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v9, Lsj2;

    .line 340
    .line 341
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 342
    .line 343
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_a

    .line 347
    .line 348
    :pswitch_f
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Ljava/util/Iterator;

    .line 351
    .line 352
    iget-object v3, p0, Lgl8;->b:Lwme;

    .line 353
    .line 354
    iget-object v4, p0, Lgl8;->j:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Lsj2;

    .line 357
    .line 358
    iget-object v8, p0, Lgl8;->i:Lmgf;

    .line 359
    .line 360
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v9, v4

    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :pswitch_10
    iget-object v1, p0, Lgl8;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lmgf;

    .line 369
    .line 370
    iget-object v3, p0, Lgl8;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Ljava/util/Iterator;

    .line 373
    .line 374
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 375
    .line 376
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v8, Lsj2;

    .line 379
    .line 380
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 381
    .line 382
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :pswitch_11
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Ljava/util/Iterator;

    .line 390
    .line 391
    iget-object v3, p0, Lgl8;->b:Lwme;

    .line 392
    .line 393
    iget-object v4, p0, Lgl8;->j:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lsj2;

    .line 396
    .line 397
    iget-object v8, p0, Lgl8;->i:Lmgf;

    .line 398
    .line 399
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v9, v4

    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :pswitch_12
    iget-object v1, p0, Lgl8;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lmgf;

    .line 408
    .line 409
    iget-object v3, p0, Lgl8;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v3, Ljava/util/Iterator;

    .line 412
    .line 413
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 414
    .line 415
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v8, Lsj2;

    .line 418
    .line 419
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 420
    .line 421
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :pswitch_13
    iget-object v1, p0, Lgl8;->j:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lmq8;

    .line 429
    .line 430
    iget-object v8, p0, Lgl8;->i:Lmgf;

    .line 431
    .line 432
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :pswitch_14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v8, p0, Lgl8;->i:Lmgf;

    .line 440
    .line 441
    iget-object p1, p0, Lgl8;->j:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p1, Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v8}, Lmgf;->f1()Lmq8;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eqz v1, :cond_20

    .line 450
    .line 451
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, Lmq8;

    .line 456
    .line 457
    iput-object v8, p0, Lgl8;->i:Lmgf;

    .line 458
    .line 459
    iput-object v1, p0, Lgl8;->j:Ljava/lang/Object;

    .line 460
    .line 461
    iput-byte v7, p0, Lgl8;->h:B

    .line 462
    .line 463
    invoke-static {p1, v8, p0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    if-ne p1, v0, :cond_0

    .line 468
    .line 469
    goto/16 :goto_1b

    .line 470
    .line 471
    :cond_0
    :goto_2
    move-object v9, p1

    .line 472
    check-cast v9, Lsj2;

    .line 473
    .line 474
    new-instance p1, Lwme;

    .line 475
    .line 476
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    const/4 v10, -0x1

    .line 480
    iput v10, p1, Lwme;->a:I

    .line 481
    .line 482
    instance-of v10, v1, Ljava/util/Iterator;

    .line 483
    .line 484
    if-eqz v10, :cond_4

    .line 485
    .line 486
    check-cast v1, Ljava/util/Iterator;

    .line 487
    .line 488
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_1e

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Lmq8;

    .line 499
    .line 500
    iget v4, p1, Lwme;->a:I

    .line 501
    .line 502
    add-int/2addr v4, v7

    .line 503
    iput v4, p1, Lwme;->a:I

    .line 504
    .line 505
    invoke-static {v4}, Lwg3;->i(I)Lmq8;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    new-array v10, v2, [Lmq8;

    .line 510
    .line 511
    aput-object v3, v10, v5

    .line 512
    .line 513
    aput-object v4, v10, v7

    .line 514
    .line 515
    invoke-static {v10}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iput-object v8, p0, Lgl8;->i:Lmgf;

    .line 520
    .line 521
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object p1, p0, Lgl8;->b:Lwme;

    .line 524
    .line 525
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v8, p0, Lgl8;->d:Ljava/lang/Object;

    .line 528
    .line 529
    iput-byte v2, p0, Lgl8;->h:B

    .line 530
    .line 531
    invoke-interface {v9, v3, v8, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-ne v3, v0, :cond_1

    .line 536
    .line 537
    goto/16 :goto_1b

    .line 538
    .line 539
    :cond_1
    move-object v4, p1

    .line 540
    move-object p1, v3

    .line 541
    move-object v3, v1

    .line 542
    move-object v1, v8

    .line 543
    move-object v8, v9

    .line 544
    move-object v9, v1

    .line 545
    :goto_4
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 546
    .line 547
    iput-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v4, p0, Lgl8;->b:Lwme;

    .line 550
    .line 551
    iput-object v3, p0, Lgl8;->c:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v6, p0, Lgl8;->d:Ljava/lang/Object;

    .line 554
    .line 555
    const/4 v10, 0x3

    .line 556
    iput-byte v10, p0, Lgl8;->h:B

    .line 557
    .line 558
    invoke-interface {v1, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    if-ne p1, v0, :cond_2

    .line 563
    .line 564
    goto/16 :goto_1b

    .line 565
    .line 566
    :cond_2
    move-object v1, v9

    .line 567
    move-object v9, v8

    .line 568
    move-object v8, v1

    .line 569
    move-object v1, v3

    .line 570
    move-object v3, v4

    .line 571
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-nez p1, :cond_3

    .line 578
    .line 579
    :goto_6
    move v5, v7

    .line 580
    goto/16 :goto_1d

    .line 581
    .line 582
    :cond_3
    move-object p1, v3

    .line 583
    goto :goto_3

    .line 584
    :cond_4
    instance-of v10, v1, Ljava/lang/Iterable;

    .line 585
    .line 586
    if-eqz v10, :cond_8

    .line 587
    .line 588
    check-cast v1, Ljava/lang/Iterable;

    .line 589
    .line 590
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_1e

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lmq8;

    .line 605
    .line 606
    iget v4, p1, Lwme;->a:I

    .line 607
    .line 608
    add-int/2addr v4, v7

    .line 609
    iput v4, p1, Lwme;->a:I

    .line 610
    .line 611
    invoke-static {v4}, Lwg3;->i(I)Lmq8;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    new-array v10, v2, [Lmq8;

    .line 616
    .line 617
    aput-object v3, v10, v5

    .line 618
    .line 619
    aput-object v4, v10, v7

    .line 620
    .line 621
    invoke-static {v10}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    iput-object v8, p0, Lgl8;->i:Lmgf;

    .line 626
    .line 627
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object p1, p0, Lgl8;->b:Lwme;

    .line 630
    .line 631
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v8, p0, Lgl8;->d:Ljava/lang/Object;

    .line 634
    .line 635
    const/4 v4, 0x4

    .line 636
    iput-byte v4, p0, Lgl8;->h:B

    .line 637
    .line 638
    invoke-interface {v9, v3, v8, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    if-ne v3, v0, :cond_5

    .line 643
    .line 644
    goto/16 :goto_1b

    .line 645
    .line 646
    :cond_5
    move-object v4, p1

    .line 647
    move-object p1, v3

    .line 648
    move-object v3, v1

    .line 649
    move-object v1, v8

    .line 650
    move-object v8, v9

    .line 651
    move-object v9, v1

    .line 652
    :goto_8
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 653
    .line 654
    iput-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v4, p0, Lgl8;->b:Lwme;

    .line 657
    .line 658
    iput-object v3, p0, Lgl8;->c:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v6, p0, Lgl8;->d:Ljava/lang/Object;

    .line 661
    .line 662
    const/4 v10, 0x5

    .line 663
    iput-byte v10, p0, Lgl8;->h:B

    .line 664
    .line 665
    invoke-interface {v1, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    if-ne p1, v0, :cond_6

    .line 670
    .line 671
    goto/16 :goto_1b

    .line 672
    .line 673
    :cond_6
    move-object v1, v9

    .line 674
    move-object v9, v8

    .line 675
    move-object v8, v1

    .line 676
    move-object v1, v3

    .line 677
    move-object v3, v4

    .line 678
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    if-nez p1, :cond_7

    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_7
    move-object p1, v3

    .line 688
    goto :goto_7

    .line 689
    :cond_8
    iput-object v8, p0, Lgl8;->i:Lmgf;

    .line 690
    .line 691
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object p1, p0, Lgl8;->b:Lwme;

    .line 694
    .line 695
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 696
    .line 697
    const/4 v10, 0x6

    .line 698
    iput-byte v10, p0, Lgl8;->h:B

    .line 699
    .line 700
    invoke-static {v1, v8, p0}, Lpl8;->d(Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    if-ne v10, v0, :cond_9

    .line 705
    .line 706
    goto/16 :goto_1b

    .line 707
    .line 708
    :cond_9
    move-object v13, v8

    .line 709
    move-object v8, p1

    .line 710
    move-object p1, v10

    .line 711
    move-object v10, v13

    .line 712
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    if-nez p1, :cond_b

    .line 719
    .line 720
    const-string p1, "next"

    .line 721
    .line 722
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 727
    .line 728
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 731
    .line 732
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 733
    .line 734
    const/4 v11, 0x7

    .line 735
    iput-byte v11, p0, Lgl8;->h:B

    .line 736
    .line 737
    invoke-interface {v1, p1, v10, p0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    if-ne p1, v0, :cond_a

    .line 742
    .line 743
    goto/16 :goto_1b

    .line 744
    .line 745
    :cond_a
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    if-eqz p1, :cond_c

    .line 752
    .line 753
    :cond_b
    move-object p1, v9

    .line 754
    move-object v9, v10

    .line 755
    goto/16 :goto_13

    .line 756
    .line 757
    :cond_c
    invoke-static {v4}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 762
    .line 763
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 766
    .line 767
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 768
    .line 769
    const/16 v3, 0xf

    .line 770
    .line 771
    iput-byte v3, p0, Lgl8;->h:B

    .line 772
    .line 773
    invoke-interface {v1, p1, v10, p0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    if-ne p1, v0, :cond_d

    .line 778
    .line 779
    goto/16 :goto_1b

    .line 780
    .line 781
    :cond_d
    move-object v3, v10

    .line 782
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    if-eqz p1, :cond_1e

    .line 789
    .line 790
    invoke-static {v4}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    iput-object v3, p0, Lgl8;->i:Lmgf;

    .line 795
    .line 796
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 799
    .line 800
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v3, p0, Lgl8;->d:Ljava/lang/Object;

    .line 803
    .line 804
    iput v5, p0, Lgl8;->f:I

    .line 805
    .line 806
    const/16 v4, 0x10

    .line 807
    .line 808
    iput-byte v4, p0, Lgl8;->h:B

    .line 809
    .line 810
    invoke-interface {v1, p1, v3, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    if-ne p1, v0, :cond_e

    .line 815
    .line 816
    goto/16 :goto_1b

    .line 817
    .line 818
    :cond_e
    move-object v4, v1

    .line 819
    move-object v10, v3

    .line 820
    move v1, v5

    .line 821
    :goto_d
    check-cast p1, Lmq8;

    .line 822
    .line 823
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 824
    .line 825
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 828
    .line 829
    iput-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v6, p0, Lgl8;->d:Ljava/lang/Object;

    .line 832
    .line 833
    iput v1, p0, Lgl8;->f:I

    .line 834
    .line 835
    const/16 v11, 0x11

    .line 836
    .line 837
    iput-byte v11, p0, Lgl8;->h:B

    .line 838
    .line 839
    invoke-interface {v3, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    if-ne p1, v0, :cond_f

    .line 844
    .line 845
    goto/16 :goto_1b

    .line 846
    .line 847
    :cond_f
    move-object v3, v4

    .line 848
    move-object v4, v8

    .line 849
    move-object v8, v9

    .line 850
    move-object v9, v10

    .line 851
    :goto_e
    check-cast p1, Ljava/lang/Number;

    .line 852
    .line 853
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result p1

    .line 857
    move v13, v1

    .line 858
    move v1, p1

    .line 859
    move-object p1, v8

    .line 860
    move-object v8, v4

    .line 861
    move-object v4, v3

    .line 862
    move v3, v13

    .line 863
    :goto_f
    if-ge v3, v1, :cond_1e

    .line 864
    .line 865
    invoke-static {v3}, Lwg3;->i(I)Lmq8;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 870
    .line 871
    iput-object p1, p0, Lgl8;->j:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 874
    .line 875
    iput-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 876
    .line 877
    iput v3, p0, Lgl8;->f:I

    .line 878
    .line 879
    iput v1, p0, Lgl8;->g:I

    .line 880
    .line 881
    const/16 v11, 0x12

    .line 882
    .line 883
    iput-byte v11, p0, Lgl8;->h:B

    .line 884
    .line 885
    invoke-interface {v4, v10, v9, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    if-ne v10, v0, :cond_10

    .line 890
    .line 891
    goto/16 :goto_1b

    .line 892
    .line 893
    :cond_10
    move-object v13, v10

    .line 894
    move-object v10, p1

    .line 895
    move-object p1, v13

    .line 896
    move-object v13, v8

    .line 897
    move-object v8, v4

    .line 898
    move-object v4, v9

    .line 899
    goto/16 :goto_0

    .line 900
    .line 901
    :goto_10
    check-cast p1, Lmq8;

    .line 902
    .line 903
    iget v11, v9, Lwme;->a:I

    .line 904
    .line 905
    add-int/2addr v11, v7

    .line 906
    iput v11, v9, Lwme;->a:I

    .line 907
    .line 908
    invoke-static {v11}, Lwg3;->i(I)Lmq8;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    new-array v12, v2, [Lmq8;

    .line 913
    .line 914
    aput-object p1, v12, v5

    .line 915
    .line 916
    aput-object v11, v12, v7

    .line 917
    .line 918
    invoke-static {v12}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    iput-object v4, p0, Lgl8;->i:Lmgf;

    .line 923
    .line 924
    iput-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v9, p0, Lgl8;->b:Lwme;

    .line 927
    .line 928
    iput-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v4, p0, Lgl8;->d:Ljava/lang/Object;

    .line 931
    .line 932
    iput v3, p0, Lgl8;->f:I

    .line 933
    .line 934
    iput v1, p0, Lgl8;->g:I

    .line 935
    .line 936
    const/16 v11, 0x13

    .line 937
    .line 938
    iput-byte v11, p0, Lgl8;->h:B

    .line 939
    .line 940
    invoke-interface {v10, p1, v4, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    if-ne p1, v0, :cond_11

    .line 945
    .line 946
    goto/16 :goto_1b

    .line 947
    .line 948
    :cond_11
    move-object v11, v4

    .line 949
    :goto_11
    iput-object v11, p0, Lgl8;->i:Lmgf;

    .line 950
    .line 951
    iput-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v9, p0, Lgl8;->b:Lwme;

    .line 954
    .line 955
    iput-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v6, p0, Lgl8;->d:Ljava/lang/Object;

    .line 958
    .line 959
    iput v3, p0, Lgl8;->f:I

    .line 960
    .line 961
    iput v1, p0, Lgl8;->g:I

    .line 962
    .line 963
    const/16 v12, 0x14

    .line 964
    .line 965
    iput-byte v12, p0, Lgl8;->h:B

    .line 966
    .line 967
    invoke-interface {v4, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    if-ne p1, v0, :cond_12

    .line 972
    .line 973
    goto/16 :goto_1b

    .line 974
    .line 975
    :cond_12
    move-object v4, v8

    .line 976
    move-object v8, v9

    .line 977
    move-object v9, v10

    .line 978
    move-object v10, v11

    .line 979
    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 982
    .line 983
    .line 984
    move-result p1

    .line 985
    if-nez p1, :cond_13

    .line 986
    .line 987
    goto/16 :goto_6

    .line 988
    .line 989
    :cond_13
    add-int/2addr v3, v7

    .line 990
    move-object p1, v9

    .line 991
    move-object v9, v10

    .line 992
    goto/16 :goto_f

    .line 993
    .line 994
    :goto_13
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 995
    .line 996
    iput-object p1, p0, Lgl8;->j:Ljava/lang/Object;

    .line 997
    .line 998
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 999
    .line 1000
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 1001
    .line 1002
    const/16 v4, 0x8

    .line 1003
    .line 1004
    iput-byte v4, p0, Lgl8;->h:B

    .line 1005
    .line 1006
    invoke-static {v1, v9, p0}, Lpl8;->e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    if-ne v4, v0, :cond_14

    .line 1011
    .line 1012
    goto/16 :goto_1b

    .line 1013
    .line 1014
    :cond_14
    move-object v10, p1

    .line 1015
    move-object p1, v4

    .line 1016
    move-object v4, v8

    .line 1017
    goto/16 :goto_1

    .line 1018
    .line 1019
    :goto_14
    move-object v1, p1

    .line 1020
    check-cast v1, Lmq8;

    .line 1021
    .line 1022
    invoke-static {v3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 1027
    .line 1028
    iput-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v4, p0, Lgl8;->b:Lwme;

    .line 1031
    .line 1032
    iput-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v1, p0, Lgl8;->d:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v1, p0, Lgl8;->e:Ljava/lang/Object;

    .line 1037
    .line 1038
    const/16 v11, 0x9

    .line 1039
    .line 1040
    iput-byte v11, p0, Lgl8;->h:B

    .line 1041
    .line 1042
    invoke-interface {v1, p1, v9, p0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p1

    .line 1046
    if-ne p1, v0, :cond_15

    .line 1047
    .line 1048
    goto/16 :goto_1b

    .line 1049
    .line 1050
    :cond_15
    move-object v11, v10

    .line 1051
    move-object v10, v4

    .line 1052
    move-object v4, v1

    .line 1053
    move-object v1, v9

    .line 1054
    move-object v9, v8

    .line 1055
    move-object v8, v4

    .line 1056
    :goto_15
    check-cast p1, Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1059
    .line 1060
    .line 1061
    move-result p1

    .line 1062
    if-eqz p1, :cond_19

    .line 1063
    .line 1064
    invoke-static {v3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p1

    .line 1068
    iput-object v1, p0, Lgl8;->i:Lmgf;

    .line 1069
    .line 1070
    iput-object v11, p0, Lgl8;->j:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-object v10, p0, Lgl8;->b:Lwme;

    .line 1073
    .line 1074
    iput-object v9, p0, Lgl8;->c:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-object v8, p0, Lgl8;->d:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v1, p0, Lgl8;->e:Ljava/lang/Object;

    .line 1079
    .line 1080
    const/16 v12, 0xa

    .line 1081
    .line 1082
    iput-byte v12, p0, Lgl8;->h:B

    .line 1083
    .line 1084
    invoke-interface {v4, p1, v1, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    if-ne p1, v0, :cond_16

    .line 1089
    .line 1090
    goto/16 :goto_1b

    .line 1091
    .line 1092
    :cond_16
    move-object v4, v8

    .line 1093
    move-object v8, v9

    .line 1094
    move-object v9, v10

    .line 1095
    move-object v10, v11

    .line 1096
    move-object v11, v1

    .line 1097
    :goto_16
    iput-object v11, p0, Lgl8;->i:Lmgf;

    .line 1098
    .line 1099
    iput-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v9, p0, Lgl8;->b:Lwme;

    .line 1102
    .line 1103
    iput-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    iput-object v4, p0, Lgl8;->d:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput-object v6, p0, Lgl8;->e:Ljava/lang/Object;

    .line 1108
    .line 1109
    const/16 v12, 0xb

    .line 1110
    .line 1111
    iput-byte v12, p0, Lgl8;->h:B

    .line 1112
    .line 1113
    invoke-interface {v1, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p1

    .line 1117
    if-ne p1, v0, :cond_17

    .line 1118
    .line 1119
    goto/16 :goto_1b

    .line 1120
    .line 1121
    :cond_17
    move-object v1, v4

    .line 1122
    move-object v4, v8

    .line 1123
    move-object v8, v9

    .line 1124
    move-object v9, v10

    .line 1125
    move-object v10, v11

    .line 1126
    :goto_17
    check-cast p1, Ljava/lang/Boolean;

    .line 1127
    .line 1128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1129
    .line 1130
    .line 1131
    move-result p1

    .line 1132
    if-nez p1, :cond_18

    .line 1133
    .line 1134
    move p1, v7

    .line 1135
    goto :goto_18

    .line 1136
    :cond_18
    move-object v11, v8

    .line 1137
    move-object v8, v1

    .line 1138
    move-object v1, v10

    .line 1139
    move-object v10, v11

    .line 1140
    move-object v11, v9

    .line 1141
    move-object v9, v4

    .line 1142
    :cond_19
    move-object p1, v10

    .line 1143
    move-object v10, v1

    .line 1144
    move-object v1, v8

    .line 1145
    move-object v8, p1

    .line 1146
    move p1, v5

    .line 1147
    move-object v4, v9

    .line 1148
    move-object v9, v11

    .line 1149
    :goto_18
    if-eqz p1, :cond_1a

    .line 1150
    .line 1151
    goto/16 :goto_1d

    .line 1152
    .line 1153
    :cond_1a
    const-string p1, "value"

    .line 1154
    .line 1155
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p1

    .line 1159
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 1160
    .line 1161
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 1164
    .line 1165
    iput-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 1166
    .line 1167
    iput-object v6, p0, Lgl8;->d:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v6, p0, Lgl8;->e:Ljava/lang/Object;

    .line 1170
    .line 1171
    const/16 v11, 0xc

    .line 1172
    .line 1173
    iput-byte v11, p0, Lgl8;->h:B

    .line 1174
    .line 1175
    invoke-interface {v1, p1, v10, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1

    .line 1179
    if-ne p1, v0, :cond_1b

    .line 1180
    .line 1181
    goto :goto_1b

    .line 1182
    :cond_1b
    move-object v1, v10

    .line 1183
    :goto_19
    check-cast p1, Lmq8;

    .line 1184
    .line 1185
    iget v10, v8, Lwme;->a:I

    .line 1186
    .line 1187
    add-int/2addr v10, v7

    .line 1188
    iput v10, v8, Lwme;->a:I

    .line 1189
    .line 1190
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    new-array v11, v2, [Lmq8;

    .line 1195
    .line 1196
    aput-object p1, v11, v5

    .line 1197
    .line 1198
    aput-object v10, v11, v7

    .line 1199
    .line 1200
    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object p1

    .line 1204
    iput-object v1, p0, Lgl8;->i:Lmgf;

    .line 1205
    .line 1206
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 1209
    .line 1210
    iput-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 1211
    .line 1212
    iput-object v1, p0, Lgl8;->d:Ljava/lang/Object;

    .line 1213
    .line 1214
    const/16 v10, 0xd

    .line 1215
    .line 1216
    iput-byte v10, p0, Lgl8;->h:B

    .line 1217
    .line 1218
    invoke-interface {v9, p1, v1, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p1

    .line 1222
    if-ne p1, v0, :cond_1c

    .line 1223
    .line 1224
    goto :goto_1b

    .line 1225
    :cond_1c
    move-object v10, v1

    .line 1226
    :goto_1a
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 1227
    .line 1228
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 1231
    .line 1232
    iput-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    iput-object v6, p0, Lgl8;->d:Ljava/lang/Object;

    .line 1235
    .line 1236
    const/16 v11, 0xe

    .line 1237
    .line 1238
    iput-byte v11, p0, Lgl8;->h:B

    .line 1239
    .line 1240
    invoke-interface {v1, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p1

    .line 1244
    if-ne p1, v0, :cond_1d

    .line 1245
    .line 1246
    :goto_1b
    return-object v0

    .line 1247
    :cond_1d
    move-object v1, v4

    .line 1248
    move-object v4, v8

    .line 1249
    move-object v8, v9

    .line 1250
    move-object v9, v10

    .line 1251
    :goto_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 1252
    .line 1253
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1254
    .line 1255
    .line 1256
    move-result p1

    .line 1257
    if-nez p1, :cond_1f

    .line 1258
    .line 1259
    goto/16 :goto_6

    .line 1260
    .line 1261
    :cond_1e
    :goto_1d
    new-instance p0, Lvk8;

    .line 1262
    .line 1263
    invoke-direct {p0, v5}, Lvk8;-><init>(Z)V

    .line 1264
    .line 1265
    .line 1266
    return-object p0

    .line 1267
    :cond_1f
    move-object p1, v8

    .line 1268
    move-object v8, v4

    .line 1269
    goto/16 :goto_13

    .line 1270
    .line 1271
    :cond_20
    return-object v6

    .line 1272
    nop

    .line 1273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lgl8;->h:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "done"

    .line 7
    .line 8
    const-string v4, "length"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v6

    .line 22
    :pswitch_0
    iget v1, p0, Lgl8;->g:I

    .line 23
    .line 24
    iget v3, p0, Lgl8;->f:I

    .line 25
    .line 26
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lmq8;

    .line 29
    .line 30
    iget-object v6, p0, Lgl8;->b:Lwme;

    .line 31
    .line 32
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v8, Lsj2;

    .line 35
    .line 36
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 37
    .line 38
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    move p1, v1

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :pswitch_1
    iget v1, p0, Lgl8;->g:I

    .line 45
    .line 46
    iget v3, p0, Lgl8;->f:I

    .line 47
    .line 48
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lmq8;

    .line 51
    .line 52
    iget-object v6, p0, Lgl8;->b:Lwme;

    .line 53
    .line 54
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Lsj2;

    .line 57
    .line 58
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 59
    .line 60
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :pswitch_2
    iget v1, p0, Lgl8;->f:I

    .line 66
    .line 67
    iget-object v3, p0, Lgl8;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lmq8;

    .line 70
    .line 71
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 72
    .line 73
    iget-object v6, p0, Lgl8;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lsj2;

    .line 76
    .line 77
    iget-object v8, p0, Lgl8;->i:Lmgf;

    .line 78
    .line 79
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :pswitch_3
    iget v1, p0, Lgl8;->f:I

    .line 85
    .line 86
    iget-object v3, p0, Lgl8;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lmgf;

    .line 89
    .line 90
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lmq8;

    .line 93
    .line 94
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 95
    .line 96
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lsj2;

    .line 99
    .line 100
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 101
    .line 102
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :pswitch_4
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lmq8;

    .line 110
    .line 111
    iget-object v3, p0, Lgl8;->b:Lwme;

    .line 112
    .line 113
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lsj2;

    .line 116
    .line 117
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 118
    .line 119
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v13, v8

    .line 123
    move-object v8, v3

    .line 124
    move-object v3, v9

    .line 125
    move-object v9, v13

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_5
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lmq8;

    .line 131
    .line 132
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 133
    .line 134
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lsj2;

    .line 137
    .line 138
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 139
    .line 140
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    move-object p1, v8

    .line 144
    move-object v8, v4

    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :pswitch_6
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lmq8;

    .line 150
    .line 151
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 152
    .line 153
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Lsj2;

    .line 156
    .line 157
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 158
    .line 159
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_12

    .line 163
    .line 164
    :pswitch_7
    iget-object v1, p0, Lgl8;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lmq8;

    .line 167
    .line 168
    iget-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Lmq8;

    .line 171
    .line 172
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 173
    .line 174
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Lsj2;

    .line 177
    .line 178
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 179
    .line 180
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_10

    .line 184
    .line 185
    :pswitch_8
    iget-object v1, p0, Lgl8;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lmgf;

    .line 188
    .line 189
    iget-object v4, p0, Lgl8;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Lmq8;

    .line 192
    .line 193
    iget-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v8, Lmq8;

    .line 196
    .line 197
    iget-object v9, p0, Lgl8;->b:Lwme;

    .line 198
    .line 199
    iget-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v10, Lsj2;

    .line 202
    .line 203
    iget-object v11, p0, Lgl8;->i:Lmgf;

    .line 204
    .line 205
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_f

    .line 209
    .line 210
    :pswitch_9
    iget-object v1, p0, Lgl8;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lmq8;

    .line 213
    .line 214
    iget-object v4, p0, Lgl8;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Lmq8;

    .line 217
    .line 218
    iget-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Lmq8;

    .line 221
    .line 222
    iget-object v9, p0, Lgl8;->b:Lwme;

    .line 223
    .line 224
    iget-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, Lsj2;

    .line 227
    .line 228
    iget-object v11, p0, Lgl8;->i:Lmgf;

    .line 229
    .line 230
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v13, v4

    .line 234
    move-object v4, v1

    .line 235
    move-object v1, v11

    .line 236
    move-object v11, v10

    .line 237
    move-object v10, v9

    .line 238
    move-object v9, v8

    .line 239
    move-object v8, v13

    .line 240
    goto/16 :goto_e

    .line 241
    .line 242
    :pswitch_a
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lmq8;

    .line 245
    .line 246
    iget-object v4, p0, Lgl8;->b:Lwme;

    .line 247
    .line 248
    iget-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Lsj2;

    .line 251
    .line 252
    iget-object v9, p0, Lgl8;->i:Lmgf;

    .line 253
    .line 254
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v10, v8

    .line 258
    :goto_0
    move-object v8, v1

    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :pswitch_b
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lmq8;

    .line 264
    .line 265
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 266
    .line 267
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v9, Lsj2;

    .line 270
    .line 271
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 272
    .line 273
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :pswitch_c
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lmq8;

    .line 281
    .line 282
    iget-object v8, p0, Lgl8;->b:Lwme;

    .line 283
    .line 284
    iget-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Lsj2;

    .line 287
    .line 288
    iget-object v10, p0, Lgl8;->i:Lmgf;

    .line 289
    .line 290
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :pswitch_d
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/util/Iterator;

    .line 298
    .line 299
    iget-object v3, p0, Lgl8;->b:Lwme;

    .line 300
    .line 301
    iget-object v4, p0, Lgl8;->j:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Lsj2;

    .line 304
    .line 305
    iget-object v6, p0, Lgl8;->i:Lmgf;

    .line 306
    .line 307
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :pswitch_e
    iget-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/util/Iterator;

    .line 315
    .line 316
    iget-object v3, p0, Lgl8;->b:Lwme;

    .line 317
    .line 318
    iget-object v4, p0, Lgl8;->j:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lsj2;

    .line 321
    .line 322
    iget-object v6, p0, Lgl8;->i:Lmgf;

    .line 323
    .line 324
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :pswitch_f
    iget-object v1, p0, Lgl8;->i:Lmgf;

    .line 329
    .line 330
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lgl8;->i:Lmgf;

    .line 338
    .line 339
    iget-object p1, p0, Lgl8;->j:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lmq8;

    .line 348
    .line 349
    iput-object v1, p0, Lgl8;->i:Lmgf;

    .line 350
    .line 351
    iput-byte v7, p0, Lgl8;->h:B

    .line 352
    .line 353
    invoke-static {p1, v1, p0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-ne p1, v0, :cond_2

    .line 358
    .line 359
    goto/16 :goto_13

    .line 360
    .line 361
    :cond_2
    :goto_1
    move-object v9, p1

    .line 362
    check-cast v9, Lsj2;

    .line 363
    .line 364
    invoke-interface {v1}, Lmgf;->f1()Lmq8;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_17

    .line 369
    .line 370
    new-instance v8, Lwme;

    .line 371
    .line 372
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    const/4 v10, -0x1

    .line 376
    iput v10, v8, Lwme;->a:I

    .line 377
    .line 378
    instance-of v10, p1, Ljava/util/Iterator;

    .line 379
    .line 380
    if-eqz v10, :cond_4

    .line 381
    .line 382
    check-cast p1, Ljava/util/Iterator;

    .line 383
    .line 384
    move-object v6, v1

    .line 385
    move-object v3, v8

    .line 386
    move-object v4, v9

    .line 387
    move-object v1, p1

    .line 388
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_17

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lmq8;

    .line 399
    .line 400
    iget v8, v3, Lwme;->a:I

    .line 401
    .line 402
    add-int/2addr v8, v7

    .line 403
    iput v8, v3, Lwme;->a:I

    .line 404
    .line 405
    invoke-static {v8}, Lwg3;->i(I)Lmq8;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    new-array v9, v2, [Lmq8;

    .line 410
    .line 411
    aput-object p1, v9, v5

    .line 412
    .line 413
    aput-object v8, v9, v7

    .line 414
    .line 415
    invoke-static {v9}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iput-object v6, p0, Lgl8;->i:Lmgf;

    .line 420
    .line 421
    iput-object v4, p0, Lgl8;->j:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v3, p0, Lgl8;->b:Lwme;

    .line 424
    .line 425
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 426
    .line 427
    iput-byte v2, p0, Lgl8;->h:B

    .line 428
    .line 429
    invoke-interface {v4, p1, v6, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    if-ne p1, v0, :cond_3

    .line 434
    .line 435
    goto/16 :goto_13

    .line 436
    .line 437
    :cond_4
    instance-of v10, p1, Ljava/lang/Iterable;

    .line 438
    .line 439
    if-eqz v10, :cond_6

    .line 440
    .line 441
    check-cast p1, Ljava/lang/Iterable;

    .line 442
    .line 443
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    move-object v6, v1

    .line 448
    move-object v3, v8

    .line 449
    move-object v4, v9

    .line 450
    move-object v1, p1

    .line 451
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_17

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Lmq8;

    .line 462
    .line 463
    iget v8, v3, Lwme;->a:I

    .line 464
    .line 465
    add-int/2addr v8, v7

    .line 466
    iput v8, v3, Lwme;->a:I

    .line 467
    .line 468
    invoke-static {v8}, Lwg3;->i(I)Lmq8;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    new-array v9, v2, [Lmq8;

    .line 473
    .line 474
    aput-object p1, v9, v5

    .line 475
    .line 476
    aput-object v8, v9, v7

    .line 477
    .line 478
    invoke-static {v9}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iput-object v6, p0, Lgl8;->i:Lmgf;

    .line 483
    .line 484
    iput-object v4, p0, Lgl8;->j:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v3, p0, Lgl8;->b:Lwme;

    .line 487
    .line 488
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 489
    .line 490
    const/4 v8, 0x3

    .line 491
    iput-byte v8, p0, Lgl8;->h:B

    .line 492
    .line 493
    invoke-interface {v4, p1, v6, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    if-ne p1, v0, :cond_5

    .line 498
    .line 499
    goto/16 :goto_13

    .line 500
    .line 501
    :cond_6
    iput-object v1, p0, Lgl8;->i:Lmgf;

    .line 502
    .line 503
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 506
    .line 507
    iput-object p1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 508
    .line 509
    const/4 v10, 0x4

    .line 510
    iput-byte v10, p0, Lgl8;->h:B

    .line 511
    .line 512
    invoke-static {p1, v1, p0}, Lpl8;->d(Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    if-ne v10, v0, :cond_7

    .line 517
    .line 518
    goto/16 :goto_13

    .line 519
    .line 520
    :cond_7
    move-object v13, v1

    .line 521
    move-object v1, p1

    .line 522
    move-object p1, v10

    .line 523
    move-object v10, v13

    .line 524
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    if-nez p1, :cond_9

    .line 531
    .line 532
    const-string p1, "next"

    .line 533
    .line 534
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 539
    .line 540
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 543
    .line 544
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 545
    .line 546
    const/4 v11, 0x5

    .line 547
    iput-byte v11, p0, Lgl8;->h:B

    .line 548
    .line 549
    invoke-interface {v1, p1, v10, p0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    if-ne p1, v0, :cond_8

    .line 554
    .line 555
    goto/16 :goto_13

    .line 556
    .line 557
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-eqz p1, :cond_a

    .line 564
    .line 565
    :cond_9
    move-object p1, v9

    .line 566
    move-object v9, v10

    .line 567
    goto/16 :goto_c

    .line 568
    .line 569
    :cond_a
    invoke-static {v4}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 574
    .line 575
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 578
    .line 579
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 580
    .line 581
    const/16 v3, 0xc

    .line 582
    .line 583
    iput-byte v3, p0, Lgl8;->h:B

    .line 584
    .line 585
    invoke-interface {v1, p1, v10, p0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    if-ne p1, v0, :cond_b

    .line 590
    .line 591
    goto/16 :goto_13

    .line 592
    .line 593
    :cond_b
    move-object v3, v10

    .line 594
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    if-eqz p1, :cond_17

    .line 601
    .line 602
    invoke-static {v4}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    iput-object v3, p0, Lgl8;->i:Lmgf;

    .line 607
    .line 608
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 611
    .line 612
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v3, p0, Lgl8;->d:Ljava/lang/Object;

    .line 615
    .line 616
    iput v5, p0, Lgl8;->f:I

    .line 617
    .line 618
    const/16 v4, 0xd

    .line 619
    .line 620
    iput-byte v4, p0, Lgl8;->h:B

    .line 621
    .line 622
    invoke-interface {v1, p1, v3, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    if-ne p1, v0, :cond_c

    .line 627
    .line 628
    goto/16 :goto_13

    .line 629
    .line 630
    :cond_c
    move-object v4, v1

    .line 631
    move-object v10, v3

    .line 632
    move v1, v5

    .line 633
    :goto_7
    check-cast p1, Lmq8;

    .line 634
    .line 635
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 636
    .line 637
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 640
    .line 641
    iput-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v6, p0, Lgl8;->d:Ljava/lang/Object;

    .line 644
    .line 645
    iput v1, p0, Lgl8;->f:I

    .line 646
    .line 647
    const/16 v6, 0xe

    .line 648
    .line 649
    iput-byte v6, p0, Lgl8;->h:B

    .line 650
    .line 651
    invoke-interface {v3, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    if-ne p1, v0, :cond_d

    .line 656
    .line 657
    goto/16 :goto_13

    .line 658
    .line 659
    :cond_d
    move-object v3, v4

    .line 660
    move-object v4, v8

    .line 661
    move-object v6, v9

    .line 662
    move-object v8, v10

    .line 663
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    :goto_9
    if-ge v1, p1, :cond_17

    .line 670
    .line 671
    invoke-static {v1}, Lwg3;->i(I)Lmq8;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    iput-object v8, p0, Lgl8;->i:Lmgf;

    .line 676
    .line 677
    iput-object v6, p0, Lgl8;->j:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v4, p0, Lgl8;->b:Lwme;

    .line 680
    .line 681
    iput-object v3, p0, Lgl8;->c:Ljava/lang/Object;

    .line 682
    .line 683
    iput v1, p0, Lgl8;->f:I

    .line 684
    .line 685
    iput p1, p0, Lgl8;->g:I

    .line 686
    .line 687
    const/16 v10, 0xf

    .line 688
    .line 689
    iput-byte v10, p0, Lgl8;->h:B

    .line 690
    .line 691
    invoke-interface {v3, v9, v8, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    if-ne v9, v0, :cond_e

    .line 696
    .line 697
    goto/16 :goto_13

    .line 698
    .line 699
    :cond_e
    move v13, v1

    .line 700
    move v1, p1

    .line 701
    move-object p1, v9

    .line 702
    move-object v9, v8

    .line 703
    move-object v8, v6

    .line 704
    move-object v6, v4

    .line 705
    move-object v4, v3

    .line 706
    move v3, v13

    .line 707
    :goto_a
    check-cast p1, Lmq8;

    .line 708
    .line 709
    iget v10, v6, Lwme;->a:I

    .line 710
    .line 711
    add-int/2addr v10, v7

    .line 712
    iput v10, v6, Lwme;->a:I

    .line 713
    .line 714
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    new-array v11, v2, [Lmq8;

    .line 719
    .line 720
    aput-object p1, v11, v5

    .line 721
    .line 722
    aput-object v10, v11, v7

    .line 723
    .line 724
    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 729
    .line 730
    iput-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v6, p0, Lgl8;->b:Lwme;

    .line 733
    .line 734
    iput-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 735
    .line 736
    iput v3, p0, Lgl8;->f:I

    .line 737
    .line 738
    iput v1, p0, Lgl8;->g:I

    .line 739
    .line 740
    const/16 v10, 0x10

    .line 741
    .line 742
    iput-byte v10, p0, Lgl8;->h:B

    .line 743
    .line 744
    invoke-interface {v8, p1, v9, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    if-ne p1, v0, :cond_0

    .line 749
    .line 750
    goto/16 :goto_13

    .line 751
    .line 752
    :goto_b
    add-int/lit8 v1, v3, 0x1

    .line 753
    .line 754
    move-object v3, v4

    .line 755
    move-object v4, v6

    .line 756
    move-object v6, v8

    .line 757
    move-object v8, v9

    .line 758
    goto :goto_9

    .line 759
    :goto_c
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 760
    .line 761
    iput-object p1, p0, Lgl8;->j:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 764
    .line 765
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 766
    .line 767
    const/4 v4, 0x6

    .line 768
    iput-byte v4, p0, Lgl8;->h:B

    .line 769
    .line 770
    invoke-static {v1, v9, p0}, Lpl8;->e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    if-ne v4, v0, :cond_f

    .line 775
    .line 776
    goto/16 :goto_13

    .line 777
    .line 778
    :cond_f
    move-object v10, p1

    .line 779
    move-object p1, v4

    .line 780
    move-object v4, v8

    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :goto_d
    move-object v1, p1

    .line 784
    check-cast v1, Lmq8;

    .line 785
    .line 786
    invoke-static {v3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 791
    .line 792
    iput-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v4, p0, Lgl8;->b:Lwme;

    .line 795
    .line 796
    iput-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v1, p0, Lgl8;->d:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v1, p0, Lgl8;->e:Ljava/lang/Object;

    .line 801
    .line 802
    const/4 v11, 0x7

    .line 803
    iput-byte v11, p0, Lgl8;->h:B

    .line 804
    .line 805
    invoke-interface {v1, p1, v9, p0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    if-ne p1, v0, :cond_10

    .line 810
    .line 811
    goto/16 :goto_13

    .line 812
    .line 813
    :cond_10
    move-object v11, v10

    .line 814
    move-object v10, v4

    .line 815
    move-object v4, v1

    .line 816
    move-object v1, v9

    .line 817
    move-object v9, v8

    .line 818
    move-object v8, v4

    .line 819
    :goto_e
    check-cast p1, Ljava/lang/Boolean;

    .line 820
    .line 821
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 822
    .line 823
    .line 824
    move-result p1

    .line 825
    if-eqz p1, :cond_14

    .line 826
    .line 827
    invoke-static {v3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    iput-object v1, p0, Lgl8;->i:Lmgf;

    .line 832
    .line 833
    iput-object v11, p0, Lgl8;->j:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v10, p0, Lgl8;->b:Lwme;

    .line 836
    .line 837
    iput-object v9, p0, Lgl8;->c:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v8, p0, Lgl8;->d:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v1, p0, Lgl8;->e:Ljava/lang/Object;

    .line 842
    .line 843
    const/16 v12, 0x8

    .line 844
    .line 845
    iput-byte v12, p0, Lgl8;->h:B

    .line 846
    .line 847
    invoke-interface {v4, p1, v1, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    if-ne p1, v0, :cond_11

    .line 852
    .line 853
    goto/16 :goto_13

    .line 854
    .line 855
    :cond_11
    move-object v4, v8

    .line 856
    move-object v8, v9

    .line 857
    move-object v9, v10

    .line 858
    move-object v10, v11

    .line 859
    move-object v11, v1

    .line 860
    :goto_f
    iput-object v11, p0, Lgl8;->i:Lmgf;

    .line 861
    .line 862
    iput-object v10, p0, Lgl8;->j:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v9, p0, Lgl8;->b:Lwme;

    .line 865
    .line 866
    iput-object v8, p0, Lgl8;->c:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v4, p0, Lgl8;->d:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v6, p0, Lgl8;->e:Ljava/lang/Object;

    .line 871
    .line 872
    const/16 v12, 0x9

    .line 873
    .line 874
    iput-byte v12, p0, Lgl8;->h:B

    .line 875
    .line 876
    invoke-interface {v1, p0, p1}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p1

    .line 880
    if-ne p1, v0, :cond_12

    .line 881
    .line 882
    goto/16 :goto_13

    .line 883
    .line 884
    :cond_12
    move-object v1, v4

    .line 885
    move-object v4, v8

    .line 886
    move-object v8, v9

    .line 887
    move-object v9, v10

    .line 888
    move-object v10, v11

    .line 889
    :goto_10
    check-cast p1, Ljava/lang/Boolean;

    .line 890
    .line 891
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 892
    .line 893
    .line 894
    move-result p1

    .line 895
    if-nez p1, :cond_13

    .line 896
    .line 897
    move p1, v7

    .line 898
    goto :goto_11

    .line 899
    :cond_13
    move-object v11, v8

    .line 900
    move-object v8, v1

    .line 901
    move-object v1, v10

    .line 902
    move-object v10, v11

    .line 903
    move-object v11, v9

    .line 904
    move-object v9, v4

    .line 905
    :cond_14
    move-object p1, v10

    .line 906
    move-object v10, v1

    .line 907
    move-object v1, v8

    .line 908
    move-object v8, p1

    .line 909
    move p1, v5

    .line 910
    move-object v4, v9

    .line 911
    move-object v9, v11

    .line 912
    :goto_11
    if-eqz p1, :cond_15

    .line 913
    .line 914
    goto :goto_14

    .line 915
    :cond_15
    const-string p1, "value"

    .line 916
    .line 917
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    iput-object v10, p0, Lgl8;->i:Lmgf;

    .line 922
    .line 923
    iput-object v9, p0, Lgl8;->j:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v8, p0, Lgl8;->b:Lwme;

    .line 926
    .line 927
    iput-object v4, p0, Lgl8;->c:Ljava/lang/Object;

    .line 928
    .line 929
    iput-object v6, p0, Lgl8;->d:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v6, p0, Lgl8;->e:Ljava/lang/Object;

    .line 932
    .line 933
    const/16 v11, 0xa

    .line 934
    .line 935
    iput-byte v11, p0, Lgl8;->h:B

    .line 936
    .line 937
    invoke-interface {v1, p1, v10, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object p1

    .line 941
    if-ne p1, v0, :cond_16

    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_16
    move-object v1, v4

    .line 945
    move-object v4, v8

    .line 946
    move-object v8, v9

    .line 947
    move-object v9, v10

    .line 948
    :goto_12
    check-cast p1, Lmq8;

    .line 949
    .line 950
    iget v10, v4, Lwme;->a:I

    .line 951
    .line 952
    add-int/2addr v10, v7

    .line 953
    iput v10, v4, Lwme;->a:I

    .line 954
    .line 955
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    new-array v11, v2, [Lmq8;

    .line 960
    .line 961
    aput-object p1, v11, v5

    .line 962
    .line 963
    aput-object v10, v11, v7

    .line 964
    .line 965
    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    iput-object v9, p0, Lgl8;->i:Lmgf;

    .line 970
    .line 971
    iput-object v8, p0, Lgl8;->j:Ljava/lang/Object;

    .line 972
    .line 973
    iput-object v4, p0, Lgl8;->b:Lwme;

    .line 974
    .line 975
    iput-object v1, p0, Lgl8;->c:Ljava/lang/Object;

    .line 976
    .line 977
    const/16 v10, 0xb

    .line 978
    .line 979
    iput-byte v10, p0, Lgl8;->h:B

    .line 980
    .line 981
    invoke-interface {v8, p1, v9, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    if-ne p1, v0, :cond_1

    .line 986
    .line 987
    :goto_13
    return-object v0

    .line 988
    :cond_17
    :goto_14
    sget-object p0, Lith;->a:Lith;

    .line 989
    .line 990
    return-object p0

    .line 991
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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lgl8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lmgf;

    .line 5
    .line 6
    check-cast p2, Ljava/util/List;

    .line 7
    .line 8
    check-cast p3, Lu04;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lgl8;

    .line 14
    .line 15
    invoke-direct {p0, v0, p3, v0}, Lgl8;-><init>(ILu04;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgl8;->i:Lmgf;

    .line 19
    .line 20
    iput-object p2, p0, Lgl8;->j:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lgl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Lgl8;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {p0, v0, p3, v1}, Lgl8;-><init>(ILu04;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lgl8;->i:Lmgf;

    .line 36
    .line 37
    iput-object p2, p0, Lgl8;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lgl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance p0, Lgl8;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p0, v0, p3, v1}, Lgl8;-><init>(ILu04;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lgl8;->i:Lmgf;

    .line 53
    .line 54
    iput-object p2, p0, Lgl8;->j:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lgl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    new-instance p0, Lgl8;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, p3, v1}, Lgl8;-><init>(ILu04;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lgl8;->i:Lmgf;

    .line 70
    .line 71
    iput-object p2, p0, Lgl8;->j:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lgl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgl8;->a:B

    const/4 v10, 0x7

    const-string v11, "next"

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, -0x1

    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    const-string v17, "length"

    const-string v18, "done"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    .line 1
    sget-object v1, Lt74;->a:Lt74;

    .line 2
    iget-byte v7, v0, Lgl8;->h:B

    packed-switch v7, :pswitch_data_1

    invoke-static/range {v16 .. v16}, Lia0;->r(Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_0
    iget v2, v0, Lgl8;->g:I

    iget v7, v0, Lgl8;->f:I

    iget-object v8, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v8, Lmq8;

    iget-object v9, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v9, Lmq8;

    iget-object v10, v0, Lgl8;->b:Lwme;

    iget-object v11, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v11, Lsj2;

    iget-object v12, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_f

    :pswitch_1
    iget v2, v0, Lgl8;->g:I

    iget v7, v0, Lgl8;->f:I

    iget-object v8, v0, Lgl8;->e:Ljava/lang/Object;

    check-cast v8, Lmgf;

    iget-object v9, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v9, Lmq8;

    iget-object v10, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v10, Lmq8;

    iget-object v11, v0, Lgl8;->b:Lwme;

    iget-object v12, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v12, Lsj2;

    iget-object v13, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, p1

    goto/16 :goto_e

    :pswitch_2
    iget v2, v0, Lgl8;->g:I

    iget v7, v0, Lgl8;->f:I

    iget-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v8, Lmq8;

    iget-object v9, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v8

    move-object v8, v11

    move-object/from16 v11, p1

    goto/16 :goto_d

    :pswitch_3
    iget v2, v0, Lgl8;->f:I

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_4
    iget v2, v0, Lgl8;->f:I

    iget-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v7, Lmgf;

    iget-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v8, Lmq8;

    iget-object v9, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v7

    move-object v7, v10

    move-object v10, v9

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_9

    :pswitch_6
    iget-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v12, v9

    move-object v5, v2

    move-object v9, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v2, p1

    goto/16 :goto_19

    :pswitch_7
    iget-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    check-cast v2, Lmgf;

    iget-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v8, Lmq8;

    iget-object v9, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p1

    goto/16 :goto_17

    :pswitch_8
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v8, Lsj2;

    iget-object v9, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object v7, v2

    move-object v2, v9

    move-object/from16 v9, v19

    move/from16 v19, v5

    move-object/from16 v5, p1

    goto/16 :goto_16

    :pswitch_9
    iget-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_14

    :pswitch_a
    iget-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    check-cast v2, Lmgf;

    iget-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v8, Lmq8;

    iget-object v9, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object/from16 v5, p1

    goto/16 :goto_13

    :pswitch_b
    iget-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v8, Lmq8;

    iget-object v9, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object v7, v2

    move-object v2, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v19

    move/from16 v19, v5

    move-object/from16 v5, p1

    goto/16 :goto_12

    :pswitch_c
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v8, Lsj2;

    iget-object v9, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v10, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_11

    :pswitch_d
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v2

    move/from16 v19, v5

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_e
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v12, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v12, Lsj2;

    iget-object v13, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v2

    move/from16 v19, v5

    move-object v8, v13

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    check-cast v2, Lmgf;

    iget-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v9

    move-object v9, v10

    move-object/from16 v10, p1

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    check-cast v2, Lmgf;

    iget-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v9

    move-object v9, v10

    move-object/from16 v10, p1

    goto/16 :goto_2

    :pswitch_13
    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v7

    move-object/from16 v7, p1

    goto :goto_0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    iget-object v8, v0, Lgl8;->i:Lmgf;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    .line 3
    invoke-interface {v8}, Lmgf;->f1()Lmq8;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmq8;

    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    iput-byte v5, v0, Lgl8;->h:B

    invoke-static {v7, v8, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    goto/16 :goto_18

    .line 4
    :cond_0
    :goto_0
    check-cast v7, Lsj2;

    move/from16 v19, v5

    .line 5
    new-instance v5, Lwme;

    .line 6
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 7
    iput v2, v5, Lwme;->a:I

    .line 8
    instance-of v2, v9, Ljava/util/Iterator;

    if-eqz v2, :cond_4

    check-cast v9, Ljava/util/Iterator;

    move-object v2, v8

    .line 9
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 10
    check-cast v8, Lmq8;

    .line 11
    iget v10, v5, Lwme;->a:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v5, Lwme;->a:I

    .line 12
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    move-result-object v10

    .line 13
    new-array v11, v4, [Lmq8;

    aput-object v8, v11, v6

    aput-object v10, v11, v19

    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v2, v0, Lgl8;->i:Lmgf;

    iput-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v9, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v8, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    iput-byte v4, v0, Lgl8;->h:B

    invoke-interface {v7, v10, v2, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1

    goto/16 :goto_18

    :cond_1
    move-object v11, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v11

    move-object v11, v2

    :goto_2
    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->e:Ljava/lang/Object;

    iput-byte v15, v0, Lgl8;->h:B

    invoke-interface {v2, v0, v10}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_18

    :cond_2
    move-object v10, v11

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1a

    :cond_3
    move-object v7, v9

    move-object v2, v10

    move-object v9, v8

    goto :goto_1

    .line 14
    :cond_4
    instance-of v2, v9, Ljava/lang/Iterable;

    if-eqz v2, :cond_8

    check-cast v9, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 16
    check-cast v9, Lmq8;

    .line 17
    iget v10, v5, Lwme;->a:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v5, Lwme;->a:I

    .line 18
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    move-result-object v10

    .line 19
    new-array v11, v4, [Lmq8;

    aput-object v9, v11, v6

    aput-object v10, v11, v19

    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v8, v0, Lgl8;->e:Ljava/lang/Object;

    iput-byte v14, v0, Lgl8;->h:B

    invoke-interface {v7, v10, v8, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_18

    :cond_5
    move-object v11, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v8

    move-object v8, v2

    move-object v2, v11

    :goto_5
    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->e:Ljava/lang/Object;

    iput-byte v13, v0, Lgl8;->h:B

    invoke-interface {v2, v0, v10}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_18

    :cond_6
    move-object v10, v11

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_1a

    :cond_7
    move-object v2, v8

    move-object v7, v9

    move-object v8, v10

    goto :goto_4

    .line 20
    :cond_8
    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v9, v0, Lgl8;->c:Ljava/lang/Object;

    iput-byte v12, v0, Lgl8;->h:B

    invoke-static {v9, v8, v0}, Lpl8;->d(Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_18

    :cond_9
    move-object v12, v7

    move-object v7, v5

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v11}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v2

    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v12, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->b:Lwme;

    iput-object v9, v0, Lgl8;->c:Ljava/lang/Object;

    iput-byte v10, v0, Lgl8;->h:B

    invoke-interface {v9, v2, v8, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_18

    :cond_a
    move-object v11, v8

    move-object v10, v12

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v12, v10

    move-object v8, v11

    goto/16 :goto_10

    .line 21
    :cond_b
    invoke-static/range {v17 .. v17}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v2

    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->b:Lwme;

    iput-object v9, v0, Lgl8;->c:Ljava/lang/Object;

    const/16 v5, 0xf

    iput-byte v5, v0, Lgl8;->h:B

    invoke-interface {v9, v2, v11, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_18

    :cond_c
    move-object v5, v7

    move-object v7, v11

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 22
    invoke-static/range {v17 .. v17}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v2

    iput-object v7, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v9, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    iput v6, v0, Lgl8;->f:I

    const/16 v8, 0x10

    iput-byte v8, v0, Lgl8;->h:B

    invoke-interface {v9, v2, v7, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_18

    :cond_d
    move-object v11, v7

    move-object v8, v9

    move-object v9, v5

    move v5, v6

    :goto_a
    check-cast v2, Lmq8;

    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    iput v5, v0, Lgl8;->f:I

    const/16 v12, 0x11

    iput-byte v12, v0, Lgl8;->h:B

    invoke-interface {v7, v2, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_18

    :cond_e
    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    :goto_b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v20, v7

    move v7, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, v20

    :goto_c
    if-ge v7, v2, :cond_1a

    .line 23
    invoke-static {v7}, Lwg3;->i(I)Lmq8;

    move-result-object v11

    .line 24
    iput-object v10, v0, Lgl8;->i:Lmgf;

    iput-object v5, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    iput v7, v0, Lgl8;->f:I

    iput v2, v0, Lgl8;->g:I

    const/16 v12, 0x12

    iput-byte v12, v0, Lgl8;->h:B

    invoke-interface {v8, v11, v10, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_f

    goto/16 :goto_18

    :cond_f
    move-object/from16 v20, v10

    move-object v10, v5

    move-object v5, v8

    move-object/from16 v8, v20

    .line 25
    :goto_d
    check-cast v11, Lmq8;

    .line 26
    iget v12, v9, Lwme;->a:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v9, Lwme;->a:I

    .line 27
    invoke-static {v12}, Lwg3;->i(I)Lmq8;

    move-result-object v12

    .line 28
    new-array v13, v4, [Lmq8;

    aput-object v11, v13, v6

    aput-object v12, v13, v19

    invoke-static {v13}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v11, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v8, v0, Lgl8;->e:Ljava/lang/Object;

    iput v7, v0, Lgl8;->f:I

    iput v2, v0, Lgl8;->g:I

    const/16 v13, 0x13

    iput-byte v13, v0, Lgl8;->h:B

    invoke-interface {v10, v12, v8, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_10

    goto/16 :goto_18

    :cond_10
    move-object v13, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v8

    :goto_e
    iput-object v13, v0, Lgl8;->i:Lmgf;

    iput-object v11, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v10, v0, Lgl8;->b:Lwme;

    iput-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->e:Ljava/lang/Object;

    iput v7, v0, Lgl8;->f:I

    iput v2, v0, Lgl8;->g:I

    const/16 v14, 0x14

    iput-byte v14, v0, Lgl8;->h:B

    invoke-interface {v8, v0, v12}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_11

    goto/16 :goto_18

    :cond_11
    move-object v12, v10

    move-object v10, v5

    move-object v5, v11

    move-object v11, v12

    move-object v12, v13

    :goto_f
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_12

    move-object v7, v9

    goto/16 :goto_1a

    :cond_12
    add-int/lit8 v7, v7, 0x1

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    goto/16 :goto_c

    .line 29
    :cond_13
    :goto_10
    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v12, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->b:Lwme;

    iput-object v9, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    const/16 v2, 0x8

    iput-byte v2, v0, Lgl8;->h:B

    invoke-static {v9, v8, v0}, Lpl8;->e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto/16 :goto_18

    :cond_14
    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v12

    .line 30
    :goto_11
    check-cast v2, Lmq8;

    .line 31
    invoke-static/range {v18 .. v18}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v5

    iput-object v9, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v11, 0x9

    iput-byte v11, v0, Lgl8;->h:B

    invoke-interface {v2, v5, v9, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    goto/16 :goto_18

    :cond_15
    move-object v11, v10

    move-object v10, v7

    move-object v7, v2

    move-object v2, v9

    move-object v9, v8

    move-object v8, v7

    :goto_12
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static/range {v18 .. v18}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v5

    iput-object v2, v0, Lgl8;->i:Lmgf;

    iput-object v11, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v10, v0, Lgl8;->b:Lwme;

    iput-object v9, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v8, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v12, 0xa

    iput-byte v12, v0, Lgl8;->h:B

    invoke-interface {v7, v5, v2, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    goto/16 :goto_18

    :cond_16
    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v2

    :goto_13
    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v12, 0xb

    iput-byte v12, v0, Lgl8;->h:B

    invoke-interface {v2, v0, v5}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    goto/16 :goto_18

    :cond_17
    :goto_14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_18

    move-object v2, v8

    move-object v8, v10

    move/from16 v5, v19

    goto :goto_15

    :cond_18
    move-object v2, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    :cond_19
    move v5, v6

    move-object v7, v8

    move-object v8, v11

    move-object v11, v2

    move-object v2, v9

    move-object v9, v10

    :goto_15
    if-eqz v5, :cond_1b

    .line 32
    :cond_1a
    sget-object v7, Lith;->a:Lith;

    goto/16 :goto_1a

    .line 33
    :cond_1b
    const-string v5, "value"

    invoke-static {v5}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v5

    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v10, 0xc

    iput-byte v10, v0, Lgl8;->h:B

    invoke-interface {v7, v5, v11, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1c

    goto :goto_18

    :cond_1c
    move-object v7, v2

    move-object v2, v11

    .line 34
    :goto_16
    check-cast v5, Lmq8;

    .line 35
    iget v10, v9, Lwme;->a:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v9, Lwme;->a:I

    .line 36
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    move-result-object v10

    .line 37
    new-array v11, v4, [Lmq8;

    aput-object v5, v11, v6

    aput-object v10, v11, v19

    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v2, v0, Lgl8;->i:Lmgf;

    iput-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v11, 0xd

    iput-byte v11, v0, Lgl8;->h:B

    invoke-interface {v8, v10, v2, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1d

    goto :goto_18

    :cond_1d
    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v2

    :goto_17
    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v8, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v12, 0xe

    iput-byte v12, v0, Lgl8;->h:B

    invoke-interface {v2, v0, v10}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    :goto_18
    move-object v3, v1

    goto :goto_1b

    :cond_1e
    move-object v12, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v11

    :goto_19
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_13

    move-object v7, v5

    .line 38
    :goto_1a
    move-object v3, v7

    check-cast v3, Lmq8;

    :cond_1f
    :goto_1b
    return-object v3

    .line 39
    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lgl8;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-direct/range {p0 .. p1}, Lgl8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move/from16 v19, v5

    .line 40
    sget-object v1, Lt74;->a:Lt74;

    .line 41
    iget-byte v5, v0, Lgl8;->h:B

    packed-switch v5, :pswitch_data_2

    invoke-static/range {v16 .. v16}, Lia0;->r(Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_18
    iget v2, v0, Lgl8;->g:I

    iget v5, v0, Lgl8;->f:I

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v14, v10

    const/16 v12, 0x12

    const/16 v13, 0x13

    const/16 v15, 0x14

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, p1

    goto/16 :goto_2c

    :pswitch_19
    iget v2, v0, Lgl8;->g:I

    iget v5, v0, Lgl8;->f:I

    iget-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v7, Lmgf;

    iget-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v8, Lmq8;

    iget-object v9, v0, Lgl8;->b:Lwme;

    iget-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v10, Lsj2;

    iget-object v11, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v14, v11

    const/16 v12, 0x12

    const/16 v13, 0x13

    move-object/from16 v11, p1

    goto/16 :goto_2b

    :pswitch_1a
    iget v2, v0, Lgl8;->g:I

    iget v5, v0, Lgl8;->f:I

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v9

    move-object v9, v11

    move-object/from16 v11, p1

    const/16 v12, 0x12

    goto/16 :goto_2a

    :pswitch_1b
    iget v2, v0, Lgl8;->f:I

    iget-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v5, Lmq8;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v8, Lsj2;

    iget-object v9, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v5

    move v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_28

    :pswitch_1c
    iget v2, v0, Lgl8;->f:I

    iget-object v5, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v5, Lmgf;

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_27

    :pswitch_1d
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v5, v0, Lgl8;->b:Lwme;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lsj2;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_26

    :pswitch_1e
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v5, v0, Lgl8;->b:Lwme;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lsj2;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v10, v8

    const/16 v12, 0x9

    move-object/from16 v5, p1

    move-object v8, v2

    const/16 v2, 0x8

    goto/16 :goto_36

    :pswitch_1f
    iget-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v2, Lmgf;

    iget-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v5, Lmq8;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v8, Lsj2;

    iget-object v9, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v10, v9

    const/16 v12, 0x9

    move-object v8, v2

    move-object v9, v7

    const/16 v2, 0x8

    move-object v7, v5

    move-object/from16 v5, p1

    goto/16 :goto_34

    :pswitch_20
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v5, v0, Lgl8;->b:Lwme;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lsj2;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v13, v7

    const/16 v12, 0x9

    move-object/from16 v5, p1

    move-object v7, v2

    const/16 v2, 0x8

    goto/16 :goto_33

    :pswitch_21
    iget-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v5, Lmq8;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v8, Lsj2;

    iget-object v9, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v11, v9

    const/16 v12, 0x9

    move-object/from16 v8, p1

    move-object v9, v7

    move-object v7, v5

    move-object v5, v2

    const/16 v2, 0x8

    goto/16 :goto_31

    :pswitch_22
    iget-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    check-cast v2, Lmgf;

    iget-object v5, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v5, Lmq8;

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v11, v10

    const/16 v12, 0x9

    move-object/from16 v10, p1

    move-object v9, v8

    move-object v8, v2

    const/16 v2, 0x8

    goto/16 :goto_30

    :pswitch_23
    iget-object v2, v0, Lgl8;->e:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v5, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v5, Lmq8;

    iget-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v7, Lmq8;

    iget-object v8, v0, Lgl8;->b:Lwme;

    iget-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v9, Lsj2;

    iget-object v10, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v13, v9

    const/16 v12, 0x9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v2

    const/16 v2, 0x8

    goto/16 :goto_2f

    :pswitch_24
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v5, v0, Lgl8;->b:Lwme;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lsj2;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v9, v7

    move-object v7, v2

    const/16 v2, 0x8

    goto/16 :goto_2e

    :pswitch_25
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v5, v0, Lgl8;->b:Lwme;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lsj2;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_25

    :pswitch_26
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Lmq8;

    iget-object v5, v0, Lgl8;->b:Lwme;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lsj2;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_24

    :pswitch_27
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lgl8;->b:Lwme;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lsj2;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_23

    :pswitch_28
    iget-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v2, Lmgf;

    iget-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v8, Lsj2;

    iget-object v9, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_22

    :pswitch_29
    iget-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lgl8;->b:Lwme;

    iget-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v7, Lsj2;

    iget-object v8, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v9, v5

    move-object v5, v7

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_1f

    :pswitch_2a
    iget-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    check-cast v2, Lmgf;

    iget-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v0, Lgl8;->b:Lwme;

    iget-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v8, Lsj2;

    iget-object v9, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v7

    move-object/from16 v7, p1

    goto/16 :goto_1e

    :pswitch_2b
    iget-object v5, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v5, Lmq8;

    iget-object v7, v0, Lgl8;->i:Lmgf;

    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v5, p1

    goto :goto_1c

    :pswitch_2c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    iget-object v7, v0, Lgl8;->i:Lmgf;

    iget-object v5, v0, Lgl8;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 42
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq8;

    iput-object v7, v0, Lgl8;->i:Lmgf;

    iput-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    move/from16 v9, v19

    iput-byte v9, v0, Lgl8;->h:B

    invoke-static {v5, v7, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_20

    goto/16 :goto_35

    .line 43
    :cond_20
    :goto_1c
    check-cast v5, Lsj2;

    .line 44
    new-instance v9, Lwme;

    .line 45
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 46
    iput v2, v9, Lwme;->a:I

    .line 47
    instance-of v2, v8, Ljava/util/Iterator;

    if-eqz v2, :cond_24

    check-cast v8, Ljava/util/Iterator;

    move-object v2, v7

    .line 48
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 49
    check-cast v7, Lmq8;

    .line 50
    iget v10, v9, Lwme;->a:I

    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    iput v10, v9, Lwme;->a:I

    .line 51
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    move-result-object v10

    .line 52
    new-array v11, v4, [Lmq8;

    aput-object v7, v11, v6

    aput-object v10, v11, v19

    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v2, v0, Lgl8;->i:Lmgf;

    iput-object v5, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v2, v0, Lgl8;->d:Ljava/lang/Object;

    iput-byte v4, v0, Lgl8;->h:B

    invoke-interface {v5, v7, v2, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_21

    goto/16 :goto_35

    :cond_21
    move-object v10, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v2

    :goto_1e
    iput-object v10, v0, Lgl8;->i:Lmgf;

    iput-object v8, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    iput-byte v15, v0, Lgl8;->h:B

    invoke-interface {v2, v0, v7}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    goto/16 :goto_35

    :cond_22
    move-object v7, v5

    move-object v5, v8

    move-object v8, v10

    :goto_1f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    :goto_20
    move v5, v6

    goto/16 :goto_37

    :cond_23
    move-object v2, v8

    move-object v8, v7

    goto :goto_1d

    .line 53
    :cond_24
    instance-of v2, v8, Ljava/lang/Iterable;

    if-eqz v2, :cond_28

    check-cast v8, Ljava/lang/Iterable;

    .line 54
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 55
    check-cast v8, Lmq8;

    .line 56
    iget v10, v9, Lwme;->a:I

    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    iput v10, v9, Lwme;->a:I

    .line 57
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    move-result-object v10

    .line 58
    new-array v11, v4, [Lmq8;

    aput-object v8, v11, v6

    aput-object v10, v11, v19

    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v7, v0, Lgl8;->i:Lmgf;

    iput-object v5, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v2, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    iput-byte v14, v0, Lgl8;->h:B

    invoke-interface {v5, v8, v7, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_25

    goto/16 :goto_35

    :cond_25
    move-object v10, v7

    move-object v7, v9

    move-object v9, v5

    move-object v5, v2

    move-object v2, v10

    :goto_22
    iput-object v10, v0, Lgl8;->i:Lmgf;

    iput-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->b:Lwme;

    iput-object v5, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    iput-byte v13, v0, Lgl8;->h:B

    invoke-interface {v2, v0, v8}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    goto/16 :goto_35

    :cond_26
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v10

    :goto_23
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_20

    :cond_27
    move-object v2, v5

    move-object v5, v7

    move-object v7, v8

    goto :goto_21

    .line 59
    :cond_28
    iput-object v7, v0, Lgl8;->i:Lmgf;

    iput-object v5, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-byte v12, v0, Lgl8;->h:B

    invoke-static {v8, v7, v0}, Lpl8;->d(Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    goto/16 :goto_35

    :cond_29
    move-object/from16 v20, v7

    move-object v7, v5

    move-object v5, v9

    move-object/from16 v9, v20

    :goto_24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-static {v11}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v2

    iput-object v9, v0, Lgl8;->i:Lmgf;

    iput-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-byte v10, v0, Lgl8;->h:B

    invoke-interface {v8, v2, v9, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    goto/16 :goto_35

    :cond_2a
    :goto_25
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b

    goto/16 :goto_2d

    .line 60
    :cond_2b
    invoke-static/range {v17 .. v17}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v2

    iput-object v9, v0, Lgl8;->i:Lmgf;

    iput-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    const/16 v10, 0xf

    iput-byte v10, v0, Lgl8;->h:B

    invoke-interface {v8, v2, v9, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    goto/16 :goto_35

    :cond_2c
    move-object/from16 v20, v7

    move-object v7, v5

    move-object v5, v9

    move-object/from16 v9, v20

    :goto_26
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 61
    invoke-static/range {v17 .. v17}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v2

    iput-object v5, v0, Lgl8;->i:Lmgf;

    iput-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->d:Ljava/lang/Object;

    iput v6, v0, Lgl8;->f:I

    const/16 v10, 0x10

    iput-byte v10, v0, Lgl8;->h:B

    invoke-interface {v8, v2, v5, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    goto/16 :goto_35

    :cond_2d
    move-object v11, v5

    move-object v10, v9

    move v5, v6

    move-object v9, v7

    move-object v7, v11

    :goto_27
    check-cast v2, Lmq8;

    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    iput v5, v0, Lgl8;->f:I

    const/16 v12, 0x11

    iput-byte v12, v0, Lgl8;->h:B

    invoke-interface {v7, v2, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    goto/16 :goto_35

    :cond_2e
    move-object v7, v9

    move-object v9, v11

    :goto_28
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v20, v8

    move-object v8, v7

    move-object/from16 v7, v20

    :goto_29
    if-ge v5, v2, :cond_3a

    .line 62
    invoke-static {v5}, Lwg3;->i(I)Lmq8;

    move-result-object v11

    .line 63
    iput-object v9, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v8, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput v5, v0, Lgl8;->f:I

    iput v2, v0, Lgl8;->g:I

    const/16 v12, 0x12

    iput-byte v12, v0, Lgl8;->h:B

    invoke-interface {v7, v11, v9, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2f

    goto/16 :goto_35

    :cond_2f
    move-object/from16 v20, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, v20

    .line 64
    :goto_2a
    check-cast v11, Lmq8;

    .line 65
    iget v13, v9, Lwme;->a:I

    const/16 v19, 0x1

    add-int/lit8 v13, v13, 0x1

    iput v13, v9, Lwme;->a:I

    .line 66
    invoke-static {v13}, Lwg3;->i(I)Lmq8;

    move-result-object v13

    .line 67
    new-array v14, v4, [Lmq8;

    aput-object v11, v14, v6

    aput-object v13, v14, v19

    invoke-static {v14}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v7, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v7, v0, Lgl8;->d:Ljava/lang/Object;

    iput v5, v0, Lgl8;->f:I

    iput v2, v0, Lgl8;->g:I

    const/16 v13, 0x13

    iput-byte v13, v0, Lgl8;->h:B

    invoke-interface {v10, v11, v7, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_30

    goto/16 :goto_35

    :cond_30
    move-object v14, v7

    :goto_2b
    iput-object v14, v0, Lgl8;->i:Lmgf;

    iput-object v10, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    iput v5, v0, Lgl8;->f:I

    iput v2, v0, Lgl8;->g:I

    const/16 v15, 0x14

    iput-byte v15, v0, Lgl8;->h:B

    invoke-interface {v7, v0, v11}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_31

    goto/16 :goto_35

    :cond_31
    :goto_2c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_32

    goto/16 :goto_20

    :cond_32
    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v14

    goto/16 :goto_29

    .line 68
    :cond_33
    :goto_2d
    iput-object v9, v0, Lgl8;->i:Lmgf;

    iput-object v7, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v8, v0, Lgl8;->c:Ljava/lang/Object;

    const/16 v2, 0x8

    iput-byte v2, v0, Lgl8;->h:B

    invoke-static {v8, v9, v0}, Lpl8;->e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_34

    goto/16 :goto_35

    :cond_34
    move-object/from16 v20, v9

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v20

    .line 69
    :goto_2e
    check-cast v10, Lmq8;

    .line 70
    invoke-static/range {v18 .. v18}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v11

    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v9, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v10, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v10, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v12, 0x9

    iput-byte v12, v0, Lgl8;->h:B

    invoke-interface {v10, v11, v8, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_35

    goto/16 :goto_35

    :cond_35
    move-object v13, v9

    move-object v9, v5

    move-object v5, v10

    :goto_2f
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-static/range {v18 .. v18}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v11

    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v13, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v8, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v14, 0xa

    iput-byte v14, v0, Lgl8;->h:B

    invoke-interface {v10, v11, v8, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_36

    goto/16 :goto_35

    :cond_36
    move-object v11, v8

    :goto_30
    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v13, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v5, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v14, 0xb

    iput-byte v14, v0, Lgl8;->h:B

    invoke-interface {v8, v0, v10}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_37

    goto/16 :goto_35

    :cond_37
    :goto_31
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_38

    const/4 v8, 0x1

    goto :goto_32

    :cond_38
    move-object v8, v11

    :cond_39
    move-object v11, v8

    move v8, v6

    :goto_32
    if-eqz v8, :cond_3b

    :cond_3a
    const/4 v5, 0x1

    goto/16 :goto_37

    .line 71
    :cond_3b
    const-string v8, "value"

    invoke-static {v8}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    move-result-object v8

    iput-object v11, v0, Lgl8;->i:Lmgf;

    iput-object v13, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->e:Ljava/lang/Object;

    const/16 v10, 0xc

    iput-byte v10, v0, Lgl8;->h:B

    invoke-interface {v5, v8, v11, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3c

    goto :goto_35

    :cond_3c
    move-object v8, v11

    .line 72
    :goto_33
    check-cast v5, Lmq8;

    .line 73
    iget v10, v9, Lwme;->a:I

    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    iput v10, v9, Lwme;->a:I

    .line 74
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    move-result-object v10

    .line 75
    new-array v11, v4, [Lmq8;

    aput-object v5, v11, v6

    aput-object v10, v11, v19

    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v8, v0, Lgl8;->i:Lmgf;

    iput-object v13, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v8, v0, Lgl8;->d:Ljava/lang/Object;

    const/16 v10, 0xd

    iput-byte v10, v0, Lgl8;->h:B

    invoke-interface {v13, v5, v8, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3d

    goto :goto_35

    :cond_3d
    move-object v10, v8

    :goto_34
    iput-object v10, v0, Lgl8;->i:Lmgf;

    iput-object v13, v0, Lgl8;->j:Ljava/lang/Object;

    iput-object v9, v0, Lgl8;->b:Lwme;

    iput-object v7, v0, Lgl8;->c:Ljava/lang/Object;

    iput-object v3, v0, Lgl8;->d:Ljava/lang/Object;

    const/16 v11, 0xe

    iput-byte v11, v0, Lgl8;->h:B

    invoke-interface {v8, v0, v5}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3e

    :goto_35
    move-object v3, v1

    goto :goto_38

    :cond_3e
    move-object v8, v7

    move-object v7, v13

    :goto_36
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3f

    goto/16 :goto_20

    .line 76
    :goto_37
    new-instance v3, Lvk8;

    invoke-direct {v3, v5}, Lvk8;-><init>(Z)V

    goto :goto_38

    :cond_3f
    move-object v5, v9

    move-object v9, v10

    goto/16 :goto_2d

    :cond_40
    :goto_38
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
