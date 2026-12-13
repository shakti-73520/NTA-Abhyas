.class public final Lvxb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmq8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lfl8;

.field public final e:Laa6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lfl8;Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvxb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lvxb;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iput-object p3, p0, Lvxb;->c:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iput-object p4, p0, Lvxb;->d:Lfl8;

    .line 14
    .line 15
    iput-object p5, p0, Lvxb;->e:Laa6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->b0(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Luxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luxb;

    .line 7
    .line 8
    iget v1, v0, Luxb;->k:I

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
    iput v1, v0, Luxb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luxb;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Luxb;-><init>(Lvxb;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Luxb;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Luxb;->k:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    iget-object p0, v0, Luxb;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lwk8;

    .line 47
    .line 48
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    iget-object p0, v0, Luxb;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lbr8;

    .line 55
    .line 56
    iget-object p1, v0, Luxb;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lmgf;

    .line 59
    .line 60
    iget-object v2, v0, Luxb;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lwk8;

    .line 63
    .line 64
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :pswitch_2
    iget-object p0, v0, Luxb;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lwk8;

    .line 72
    .line 73
    iget-object p1, v0, Luxb;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lmq8;

    .line 76
    .line 77
    iget-object v2, v0, Luxb;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lmgf;

    .line 80
    .line 81
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v11, v2

    .line 85
    move-object v2, p0

    .line 86
    move-object p0, p1

    .line 87
    move-object p1, v11

    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :pswitch_3
    iget-object p0, v0, Luxb;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lwk8;

    .line 93
    .line 94
    iget-object p1, v0, Luxb;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lwk8;

    .line 97
    .line 98
    iget-object v2, v0, Luxb;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lmq8;

    .line 101
    .line 102
    iget-object v3, v0, Luxb;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lmgf;

    .line 105
    .line 106
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v5, p1

    .line 110
    move-object p1, v2

    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :pswitch_4
    iget-object p1, v0, Luxb;->h:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v2, v0, Luxb;->g:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/util/Map;

    .line 118
    .line 119
    iget-object v3, v0, Luxb;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/util/Iterator;

    .line 122
    .line 123
    iget-object v5, v0, Luxb;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ljava/util/Map;

    .line 126
    .line 127
    iget-object v6, v0, Luxb;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Ljava/util/Map;

    .line 130
    .line 131
    iget-object v7, v0, Luxb;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v8, v0, Luxb;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Lmq8;

    .line 138
    .line 139
    iget-object v9, v0, Luxb;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v9, Lmgf;

    .line 142
    .line 143
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :pswitch_5
    iget-object p1, v0, Luxb;->g:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v2, v0, Luxb;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/util/Map;

    .line 153
    .line 154
    iget-object v3, v0, Luxb;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/util/Iterator;

    .line 157
    .line 158
    iget-object v5, v0, Luxb;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Ljava/util/Map;

    .line 161
    .line 162
    iget-object v6, v0, Luxb;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v0, Luxb;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Lmq8;

    .line 169
    .line 170
    iget-object v8, v0, Luxb;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v8, Lmgf;

    .line 173
    .line 174
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :pswitch_6
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :pswitch_7
    iget-object p1, v0, Luxb;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lmgf;

    .line 186
    .line 187
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_8
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lvxb;->e:Laa6;

    .line 195
    .line 196
    if-eqz p2, :cond_2

    .line 197
    .line 198
    iput-object p1, v0, Luxb;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iput v3, v0, Luxb;->k:I

    .line 201
    .line 202
    invoke-virtual {p2, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-ne p2, v1, :cond_1

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_1
    :goto_1
    check-cast p2, Lmq8;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    move-object p2, v4

    .line 214
    :goto_2
    if-nez p2, :cond_3

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    instance-of v3, p2, Lfl8;

    .line 218
    .line 219
    :goto_3
    if-nez v3, :cond_5

    .line 220
    .line 221
    invoke-static {p1}, Lodb;->C(Lmgf;)Lra6;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Lra6;->k()Ljp8;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p2, " is not a constructor"

    .line 238
    .line 239
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    sget-object v2, Lkp8;->a:Lzxb;

    .line 251
    .line 252
    new-instance v2, Li1g;

    .line 253
    .line 254
    check-cast p2, Lmq8;

    .line 255
    .line 256
    invoke-direct {v2, p2}, Li1g;-><init>(Lmq8;)V

    .line 257
    .line 258
    .line 259
    iput-object v4, v0, Luxb;->a:Ljava/lang/Object;

    .line 260
    .line 261
    const/4 p2, 0x2

    .line 262
    iput p2, v0, Luxb;->k:I

    .line 263
    .line 264
    invoke-static {p0, v2, p1, v0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-ne p2, v1, :cond_4

    .line 269
    .line 270
    goto/16 :goto_d

    .line 271
    .line 272
    :cond_4
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    check-cast p2, Ljava/lang/Throwable;

    .line 276
    .line 277
    throw p2

    .line 278
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    iget-object v3, p0, Lvxb;->b:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-static {v5}, Ld9a;->a(I)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v5, p0, Lvxb;->a:Ljava/lang/String;

    .line 304
    .line 305
    move-object v8, p1

    .line 306
    move-object v7, p2

    .line 307
    move-object v6, v5

    .line 308
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_7

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Laa6;

    .line 329
    .line 330
    iput-object v8, v0, Luxb;->a:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v7, v0, Luxb;->b:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v6, v0, Luxb;->c:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, v0, Luxb;->d:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v3, v0, Luxb;->e:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v2, v0, Luxb;->f:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object p2, v0, Luxb;->g:Ljava/lang/Object;

    .line 343
    .line 344
    const/4 v5, 0x3

    .line 345
    iput v5, v0, Luxb;->k:I

    .line 346
    .line 347
    invoke-virtual {p1, v8, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v1, :cond_6

    .line 352
    .line 353
    goto/16 :goto_d

    .line 354
    .line 355
    :cond_6
    move-object v5, p2

    .line 356
    move-object p2, p1

    .line 357
    move-object p1, v5

    .line 358
    move-object v5, v2

    .line 359
    :goto_6
    check-cast p2, Lmq8;

    .line 360
    .line 361
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-object v2, v5

    .line 365
    goto :goto_5

    .line 366
    :cond_7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    iget-object p2, p0, Lvxb;->c:Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v3}, Ld9a;->a(I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    move-object v3, p2

    .line 392
    move-object v10, v2

    .line 393
    move-object p2, v7

    .line 394
    move-object v7, p1

    .line 395
    move-object p1, v8

    .line 396
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_b

    .line 401
    .line 402
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/util/Map$Entry;

    .line 407
    .line 408
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lheg;

    .line 417
    .line 418
    instance-of v8, v2, Lfeg;

    .line 419
    .line 420
    if-eqz v8, :cond_8

    .line 421
    .line 422
    check-cast v2, Lfeg;

    .line 423
    .line 424
    iget-object v2, v2, Lfeg;->a:Lfl8;

    .line 425
    .line 426
    move-object v8, v7

    .line 427
    goto :goto_9

    .line 428
    :cond_8
    instance-of v8, v2, Lgeg;

    .line 429
    .line 430
    if-eqz v8, :cond_a

    .line 431
    .line 432
    check-cast v2, Lgeg;

    .line 433
    .line 434
    iget-object v2, v2, Lgeg;->b:Laa6;

    .line 435
    .line 436
    iput-object p1, v0, Luxb;->a:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object p2, v0, Luxb;->b:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v6, v0, Luxb;->c:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v10, v0, Luxb;->d:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v7, v0, Luxb;->e:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v3, v0, Luxb;->f:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v7, v0, Luxb;->g:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v5, v0, Luxb;->h:Ljava/lang/Object;

    .line 451
    .line 452
    const/4 v8, 0x4

    .line 453
    iput v8, v0, Luxb;->k:I

    .line 454
    .line 455
    invoke-virtual {v2, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-ne v2, v1, :cond_9

    .line 460
    .line 461
    goto/16 :goto_d

    .line 462
    .line 463
    :cond_9
    move-object v9, p1

    .line 464
    move-object v8, p2

    .line 465
    move-object p2, v2

    .line 466
    move-object p1, v5

    .line 467
    move-object v2, v7

    .line 468
    move-object v5, v2

    .line 469
    move-object v7, v6

    .line 470
    move-object v6, v10

    .line 471
    :goto_8
    check-cast p2, Lmq8;

    .line 472
    .line 473
    move-object v10, v6

    .line 474
    move-object v6, v7

    .line 475
    move-object v7, v2

    .line 476
    move-object v2, p2

    .line 477
    move-object p2, v8

    .line 478
    move-object v8, v5

    .line 479
    move-object v5, p1

    .line 480
    move-object p1, v9

    .line 481
    :goto_9
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-object v7, v8

    .line 485
    goto :goto_7

    .line 486
    :cond_a
    invoke-static {}, Lki2;->i()V

    .line 487
    .line 488
    .line 489
    return-object v4

    .line 490
    :cond_b
    move-object v9, p2

    .line 491
    check-cast v9, Lfl8;

    .line 492
    .line 493
    new-instance v5, Lwk8;

    .line 494
    .line 495
    iget-object v8, p0, Lvxb;->d:Lfl8;

    .line 496
    .line 497
    invoke-direct/range {v5 .. v10}, Lwk8;-><init>(Ljava/lang/String;Ljava/util/Map;Lfl8;Lfl8;Ljava/util/Map;)V

    .line 498
    .line 499
    .line 500
    if-eqz p2, :cond_10

    .line 501
    .line 502
    iput-object p1, v0, Luxb;->a:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object p2, v0, Luxb;->b:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v5, v0, Luxb;->c:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v5, v0, Luxb;->d:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v4, v0, Luxb;->e:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v4, v0, Luxb;->f:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v4, v0, Luxb;->g:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v4, v0, Luxb;->h:Ljava/lang/Object;

    .line 517
    .line 518
    const/4 p0, 0x5

    .line 519
    iput p0, v0, Luxb;->k:I

    .line 520
    .line 521
    invoke-static {v5, p1, p2, v0}, Lgr8;->c(Lbr8;Lmgf;Lmq8;Lw04;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    if-ne p0, v1, :cond_c

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_c
    move-object v3, p1

    .line 529
    move-object p1, p2

    .line 530
    move-object p0, v5

    .line 531
    :goto_a
    sget-object p2, Lgr8;->a:Lmq8;

    .line 532
    .line 533
    iput-object v3, v0, Luxb;->a:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object p1, v0, Luxb;->b:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v5, v0, Luxb;->c:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v4, v0, Luxb;->d:Ljava/lang/Object;

    .line 540
    .line 541
    const/4 v2, 0x6

    .line 542
    iput v2, v0, Luxb;->k:I

    .line 543
    .line 544
    invoke-virtual {p0, p2, v3, v0}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    if-ne p2, v1, :cond_d

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_d
    move-object p0, p1

    .line 552
    move-object p1, v3

    .line 553
    move-object v2, v5

    .line 554
    :goto_b
    check-cast p2, Lmq8;

    .line 555
    .line 556
    instance-of v3, p2, Lbr8;

    .line 557
    .line 558
    if-eqz v3, :cond_f

    .line 559
    .line 560
    check-cast p2, Lbr8;

    .line 561
    .line 562
    check-cast p0, Lfl8;

    .line 563
    .line 564
    sget-object v3, Lgr8;->a:Lmq8;

    .line 565
    .line 566
    iput-object v2, v0, Luxb;->a:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object p1, v0, Luxb;->b:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object p2, v0, Luxb;->c:Ljava/lang/Object;

    .line 571
    .line 572
    const/4 v5, 0x7

    .line 573
    iput v5, v0, Luxb;->k:I

    .line 574
    .line 575
    invoke-virtual {p0, v3, p1, v0}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    if-ne p0, v1, :cond_e

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_e
    move-object v11, p2

    .line 583
    move-object p2, p0

    .line 584
    move-object p0, v11

    .line 585
    :goto_c
    check-cast p2, Lmq8;

    .line 586
    .line 587
    iput-object v2, v0, Luxb;->a:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v4, v0, Luxb;->b:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v4, v0, Luxb;->c:Ljava/lang/Object;

    .line 592
    .line 593
    const/16 v3, 0x8

    .line 594
    .line 595
    iput v3, v0, Luxb;->k:I

    .line 596
    .line 597
    invoke-static {p0, p1, p2, v0}, Lgr8;->c(Lbr8;Lmgf;Lmq8;Lw04;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    if-ne p0, v1, :cond_f

    .line 602
    .line 603
    :goto_d
    return-object v1

    .line 604
    :cond_f
    return-object v2

    .line 605
    :cond_10
    return-object v5

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
