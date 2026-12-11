.class public final Lilo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lilo;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lilo;->a:Lorg/json/JSONObject;

    .line 3
    iput-object p2, p0, Lilo;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a(Lif5;Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Li900;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v2, Li900;->a:Lif5;

    .line 11
    .line 12
    if-eqz v1, :cond_64

    .line 13
    .line 14
    iget-object v5, v0, Lif5;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    sparse-switch v6, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v5, -0x1

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_0
    const-string v6, "datetime"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x7

    .line 39
    goto :goto_1

    .line 40
    :sswitch_1
    const-string v6, "bool"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v5, 0x6

    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    const-string v6, "string"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v5, 0x5

    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v6, "array_bool"

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v5, 0x4

    .line 72
    goto :goto_1

    .line 73
    :sswitch_4
    const-string v6, "array_string"

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v5, 0x3

    .line 83
    goto :goto_1

    .line 84
    :sswitch_5
    const-string v6, "double"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 v5, 0x2

    .line 94
    goto :goto_1

    .line 95
    :sswitch_6
    const-string v6, "array_double"

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const/4 v5, 0x1

    .line 105
    goto :goto_1

    .line 106
    :sswitch_7
    const-string v6, "array_datetime"

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    const/4 v5, 0x0

    .line 116
    :goto_1
    const-string v6, "lessThan"

    .line 117
    .line 118
    const-string v14, "greaterThan"

    .line 119
    .line 120
    const-string v15, "between"

    .line 121
    .line 122
    const/16 v16, 0x1

    .line 123
    .line 124
    const-string v3, "endsWith"

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const-string v4, "contains"

    .line 129
    .line 130
    const-string v7, "startsWith"

    .line 131
    .line 132
    const-string v8, "is"

    .line 133
    .line 134
    const-string v9, "in"

    .line 135
    .line 136
    const-string v10, "exists"

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const-string v12, "all_of"

    .line 140
    .line 141
    const-string v13, "any_of"

    .line 142
    .line 143
    packed-switch v5, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1b

    .line 147
    .line 148
    :pswitch_0
    iget-object v3, v0, Lif5;->i:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_d

    .line 155
    .line 156
    iget-object v2, v0, Lif5;->i:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v0, Lif5;->f:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, v0, Lif5;->d:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v5, v0, Lif5;->e:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v6, v0, Lif5;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    sparse-switch v7, :sswitch_data_1

    .line 174
    .line 175
    .line 176
    :goto_2
    const/4 v10, -0x1

    .line 177
    goto :goto_3

    .line 178
    :sswitch_8
    const-string v7, "day_of_the_week"

    .line 179
    .line 180
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const/4 v10, 0x4

    .line 188
    goto :goto_3

    .line 189
    :sswitch_9
    const-string v7, "time_of_the_day"

    .line 190
    .line 191
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    const/4 v10, 0x3

    .line 199
    goto :goto_3

    .line 200
    :sswitch_a
    const-string v7, "date_month_of_the_year"

    .line 201
    .line 202
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_a

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    const/4 v10, 0x2

    .line 210
    goto :goto_3

    .line 211
    :sswitch_b
    const-string v7, "month_of_the_year"

    .line 212
    .line 213
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_b

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_b
    move/from16 v10, v16

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :sswitch_c
    const-string v7, "day_of_the_month"

    .line 224
    .line 225
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_c

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_c
    move/from16 v10, v17

    .line 233
    .line 234
    :goto_3
    packed-switch v10, :pswitch_data_1

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1b

    .line 238
    .line 239
    :pswitch_1
    new-instance v2, Lkur;

    .line 240
    .line 241
    invoke-direct {v2, v1, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lkur;

    .line 245
    .line 246
    invoke-direct {v1, v4, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lkur;

    .line 250
    .line 251
    invoke-direct {v4, v5, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v2, v1, v4}, Lz27;->z(Ljava/lang/String;Lj7f0;Lj7f0;Lj7f0;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    goto/16 :goto_1c

    .line 259
    .line 260
    :pswitch_2
    new-instance v2, Lmq50;

    .line 261
    .line 262
    invoke-direct {v2, v1, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lmq50;

    .line 266
    .line 267
    invoke-direct {v1, v4, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lmq50;

    .line 271
    .line 272
    invoke-direct {v4, v5, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v2, v1, v4}, Lz27;->z(Ljava/lang/String;Lj7f0;Lj7f0;Lj7f0;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto/16 :goto_1c

    .line 280
    .line 281
    :pswitch_3
    new-instance v2, Leur;

    .line 282
    .line 283
    invoke-direct {v2, v1, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Leur;

    .line 287
    .line 288
    invoke-direct {v1, v4, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Leur;

    .line 292
    .line 293
    invoke-direct {v4, v5, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v2, v1, v4}, Lz27;->z(Ljava/lang/String;Lj7f0;Lj7f0;Lj7f0;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    goto/16 :goto_1c

    .line 301
    .line 302
    :pswitch_4
    new-instance v2, Lrci0;

    .line 303
    .line 304
    invoke-direct {v2, v1, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lrci0;

    .line 308
    .line 309
    invoke-direct {v1, v4, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lrci0;

    .line 313
    .line 314
    invoke-direct {v4, v5, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v2, v1, v4}, Lz27;->z(Ljava/lang/String;Lj7f0;Lj7f0;Lj7f0;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    goto/16 :goto_1c

    .line 322
    .line 323
    :pswitch_5
    new-instance v2, Lhur;

    .line 324
    .line 325
    invoke-direct {v2, v1, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Lhur;

    .line 329
    .line 330
    invoke-direct {v1, v4, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Lhur;

    .line 334
    .line 335
    invoke-direct {v4, v5, v3, v6, v11}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v2, v1, v4}, Lz27;->z(Ljava/lang/String;Lj7f0;Lj7f0;Lj7f0;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    goto/16 :goto_1c

    .line 343
    .line 344
    :cond_d
    invoke-virtual {v2, v1}, Li900;->b(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    goto/16 :goto_1c

    .line 349
    .line 350
    :pswitch_6
    invoke-virtual {v2, v1}, Li900;->a(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto/16 :goto_1c

    .line 355
    .line 356
    :pswitch_7
    iget-boolean v2, v0, Lif5;->c:Z

    .line 357
    .line 358
    iget-object v5, v0, Lif5;->d:Ljava/lang/Object;

    .line 359
    .line 360
    iget-object v6, v0, Lif5;->g:Ljava/lang/String;

    .line 361
    .line 362
    new-instance v12, Lm7f0;

    .line 363
    .line 364
    invoke-direct {v12, v1, v2}, Lm7f0;-><init>(Ljava/lang/Object;Z)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lm7f0;

    .line 368
    .line 369
    invoke-direct {v1, v5, v2}, Lm7f0;-><init>(Ljava/lang/Object;Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    sparse-switch v13, :sswitch_data_2

    .line 380
    .line 381
    .line 382
    :goto_4
    const/4 v7, -0x1

    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :sswitch_d
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_e

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_e
    const/16 v7, 0x9

    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :sswitch_e
    const-string v3, "startsWithInTheFollowing"

    .line 397
    .line 398
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_f

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_f
    const/16 v7, 0x8

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :sswitch_f
    const-string v3, "empty"

    .line 409
    .line 410
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_10

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_10
    const/4 v7, 0x7

    .line 418
    goto :goto_5

    .line 419
    :sswitch_10
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_11

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_11
    const/4 v7, 0x6

    .line 427
    goto :goto_5

    .line 428
    :sswitch_11
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_12

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_12
    const/4 v7, 0x5

    .line 436
    goto :goto_5

    .line 437
    :sswitch_12
    const-string v3, "containsInTheFollowing"

    .line 438
    .line 439
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_13

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_13
    const/4 v7, 0x4

    .line 447
    goto :goto_5

    .line 448
    :sswitch_13
    const-string v3, "endsWithInTheFollowing"

    .line 449
    .line 450
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_14

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_14
    const/4 v7, 0x3

    .line 458
    goto :goto_5

    .line 459
    :sswitch_14
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-nez v3, :cond_15

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_15
    const/4 v7, 0x2

    .line 467
    goto :goto_5

    .line 468
    :sswitch_15
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_16

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_16
    move/from16 v7, v16

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :sswitch_16
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_17

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_17
    move/from16 v7, v17

    .line 486
    .line 487
    :goto_5
    packed-switch v7, :pswitch_data_2

    .line 488
    .line 489
    .line 490
    goto/16 :goto_1b

    .line 491
    .line 492
    :pswitch_8
    invoke-interface {v12}, Li7f0;->a()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v1}, Lm7f0;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    goto/16 :goto_1c

    .line 509
    .line 510
    :pswitch_9
    instance-of v1, v5, Lorg/json/JSONArray;

    .line 511
    .line 512
    if-nez v1, :cond_18

    .line 513
    .line 514
    goto/16 :goto_1b

    .line 515
    .line 516
    :cond_18
    check-cast v5, Lorg/json/JSONArray;

    .line 517
    .line 518
    move/from16 v1, v17

    .line 519
    .line 520
    move v3, v1

    .line 521
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-ge v1, v4, :cond_1b

    .line 526
    .line 527
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-interface {v12}, Li7f0;->a()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Ljava/lang/String;

    .line 536
    .line 537
    if-nez v3, :cond_19

    .line 538
    .line 539
    move-object v3, v11

    .line 540
    goto :goto_7

    .line 541
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    if-eqz v2, :cond_1a

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_1c

    .line 557
    .line 558
    :cond_1b
    :goto_8
    move v1, v3

    .line 559
    goto/16 :goto_1c

    .line 560
    .line 561
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :pswitch_a
    invoke-virtual {v12}, Lm7f0;->d()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-eqz v1, :cond_1d

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_65

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :pswitch_b
    invoke-interface {v12, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_65

    .line 586
    .line 587
    :cond_1d
    :goto_9
    move/from16 v1, v16

    .line 588
    .line 589
    goto/16 :goto_1c

    .line 590
    .line 591
    :pswitch_c
    instance-of v1, v5, Lorg/json/JSONArray;

    .line 592
    .line 593
    if-nez v1, :cond_1e

    .line 594
    .line 595
    goto/16 :goto_1b

    .line 596
    .line 597
    :cond_1e
    check-cast v5, Lorg/json/JSONArray;

    .line 598
    .line 599
    move/from16 v1, v17

    .line 600
    .line 601
    move v3, v1

    .line 602
    :goto_a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-ge v1, v4, :cond_1b

    .line 607
    .line 608
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v12}, Lm7f0;->d()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-nez v3, :cond_1f

    .line 617
    .line 618
    move-object v3, v11

    .line 619
    goto :goto_b

    .line 620
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v2, :cond_20

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    :goto_b
    if-nez v4, :cond_21

    .line 632
    .line 633
    const/4 v3, -0x1

    .line 634
    goto :goto_c

    .line 635
    :cond_21
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    :goto_c
    if-nez v3, :cond_22

    .line 640
    .line 641
    move/from16 v3, v16

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_22
    move/from16 v3, v17

    .line 645
    .line 646
    :goto_d
    if-eqz v3, :cond_23

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :pswitch_d
    instance-of v1, v5, Lorg/json/JSONArray;

    .line 653
    .line 654
    if-nez v1, :cond_24

    .line 655
    .line 656
    goto/16 :goto_1b

    .line 657
    .line 658
    :cond_24
    check-cast v5, Lorg/json/JSONArray;

    .line 659
    .line 660
    move/from16 v1, v17

    .line 661
    .line 662
    move v3, v1

    .line 663
    :goto_e
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-ge v1, v4, :cond_1b

    .line 668
    .line 669
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-interface {v12}, Li7f0;->a()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Ljava/lang/String;

    .line 678
    .line 679
    if-nez v3, :cond_25

    .line 680
    .line 681
    move-object v3, v11

    .line 682
    goto :goto_f

    .line 683
    :cond_25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-eqz v2, :cond_26

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    :goto_f
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_27

    .line 699
    .line 700
    goto/16 :goto_8

    .line 701
    .line 702
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :pswitch_e
    instance-of v1, v5, Lorg/json/JSONArray;

    .line 706
    .line 707
    if-nez v1, :cond_28

    .line 708
    .line 709
    goto/16 :goto_1b

    .line 710
    .line 711
    :cond_28
    check-cast v5, Lorg/json/JSONArray;

    .line 712
    .line 713
    move/from16 v1, v17

    .line 714
    .line 715
    move v3, v1

    .line 716
    :goto_10
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-ge v1, v4, :cond_1b

    .line 721
    .line 722
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-interface {v12}, Li7f0;->a()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Ljava/lang/String;

    .line 731
    .line 732
    if-nez v3, :cond_29

    .line 733
    .line 734
    move-object v3, v11

    .line 735
    goto :goto_11

    .line 736
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-eqz v2, :cond_2a

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_2b

    .line 752
    .line 753
    goto/16 :goto_8

    .line 754
    .line 755
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :pswitch_f
    invoke-interface {v12}, Li7f0;->a()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v1}, Lm7f0;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    goto/16 :goto_1c

    .line 775
    .line 776
    :pswitch_10
    invoke-virtual {v12}, Lm7f0;->d()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_65

    .line 781
    .line 782
    goto/16 :goto_9

    .line 783
    .line 784
    :pswitch_11
    invoke-interface {v12}, Li7f0;->a()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v1}, Lm7f0;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    goto/16 :goto_1c

    .line 801
    .line 802
    :pswitch_12
    invoke-virtual {v2, v1}, Li900;->a(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    goto/16 :goto_1c

    .line 807
    .line 808
    :pswitch_13
    iget-boolean v2, v0, Lif5;->c:Z

    .line 809
    .line 810
    iget-object v5, v0, Lif5;->d:Ljava/lang/Object;

    .line 811
    .line 812
    iget-object v6, v0, Lif5;->g:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v11, v0, Lif5;->j:Ljava/lang/String;

    .line 815
    .line 816
    new-instance v14, Ln7f0;

    .line 817
    .line 818
    invoke-direct {v14, v5, v2}, Ln7f0;-><init>(Ljava/lang/Object;Z)V

    .line 819
    .line 820
    .line 821
    new-instance v5, Ln7f0;

    .line 822
    .line 823
    invoke-direct {v5, v1, v2}, Ln7f0;-><init>(Ljava/lang/Object;Z)V

    .line 824
    .line 825
    .line 826
    iget-boolean v1, v0, Lif5;->b:Z

    .line 827
    .line 828
    if-eqz v1, :cond_2c

    .line 829
    .line 830
    move-object v11, v12

    .line 831
    :cond_2c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    sparse-switch v2, :sswitch_data_3

    .line 839
    .line 840
    .line 841
    :goto_12
    const/4 v9, -0x1

    .line 842
    goto :goto_13

    .line 843
    :sswitch_17
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_2d

    .line 848
    .line 849
    goto :goto_12

    .line 850
    :cond_2d
    const/4 v9, 0x5

    .line 851
    goto :goto_13

    .line 852
    :sswitch_18
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-nez v2, :cond_2e

    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_2e
    const/4 v9, 0x4

    .line 860
    goto :goto_13

    .line 861
    :sswitch_19
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-nez v2, :cond_2f

    .line 866
    .line 867
    goto :goto_12

    .line 868
    :cond_2f
    const/4 v9, 0x3

    .line 869
    goto :goto_13

    .line 870
    :sswitch_1a
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_30

    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_30
    const/4 v9, 0x2

    .line 878
    goto :goto_13

    .line 879
    :sswitch_1b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-nez v2, :cond_31

    .line 884
    .line 885
    goto :goto_12

    .line 886
    :cond_31
    move/from16 v9, v16

    .line 887
    .line 888
    goto :goto_13

    .line 889
    :sswitch_1c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-nez v2, :cond_32

    .line 894
    .line 895
    goto :goto_12

    .line 896
    :cond_32
    move/from16 v9, v17

    .line 897
    .line 898
    :goto_13
    packed-switch v9, :pswitch_data_3

    .line 899
    .line 900
    .line 901
    goto/16 :goto_1b

    .line 902
    .line 903
    :pswitch_14
    invoke-virtual {v5}, Ln7f0;->a()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v14}, Ln7f0;->a()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v2, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_35

    .line 922
    .line 923
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-nez v5, :cond_34

    .line 938
    .line 939
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-eqz v5, :cond_34

    .line 944
    .line 945
    goto/16 :goto_1b

    .line 946
    .line 947
    :cond_34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_33

    .line 956
    .line 957
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-nez v4, :cond_1d

    .line 962
    .line 963
    if-eqz v1, :cond_33

    .line 964
    .line 965
    goto/16 :goto_9

    .line 966
    .line 967
    :cond_35
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    goto/16 :goto_1c

    .line 972
    .line 973
    :pswitch_15
    invoke-virtual {v5}, Ln7f0;->a()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v14}, Ln7f0;->a()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    check-cast v2, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-eqz v4, :cond_38

    .line 992
    .line 993
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Ljava/lang/String;

    .line 998
    .line 999
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-nez v5, :cond_37

    .line 1004
    .line 1005
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-eqz v5, :cond_37

    .line 1010
    .line 1011
    goto/16 :goto_1b

    .line 1012
    .line 1013
    :cond_37
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_36

    .line 1018
    .line 1019
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-nez v4, :cond_1d

    .line 1024
    .line 1025
    if-eqz v1, :cond_36

    .line 1026
    .line 1027
    goto/16 :goto_9

    .line 1028
    .line 1029
    :cond_38
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    goto/16 :goto_1c

    .line 1034
    .line 1035
    :pswitch_16
    invoke-virtual {v5}, Ln7f0;->a()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-virtual {v14}, Ln7f0;->a()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    check-cast v3, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_39

    .line 1052
    .line 1053
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    goto/16 :goto_1c

    .line 1058
    .line 1059
    :cond_39
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-nez v4, :cond_3a

    .line 1064
    .line 1065
    if-eqz v1, :cond_65

    .line 1066
    .line 1067
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_65

    .line 1076
    .line 1077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_3b

    .line 1088
    .line 1089
    goto/16 :goto_9

    .line 1090
    .line 1091
    :pswitch_17
    invoke-virtual {v5}, Ln7f0;->a()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v14}, Ln7f0;->a()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    check-cast v2, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-eqz v4, :cond_3f

    .line 1110
    .line 1111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    check-cast v4, Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v5

    .line 1121
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    if-nez v5, :cond_3d

    .line 1126
    .line 1127
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_3d

    .line 1132
    .line 1133
    goto/16 :goto_1b

    .line 1134
    .line 1135
    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-eqz v4, :cond_3e

    .line 1144
    .line 1145
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    if-nez v4, :cond_1d

    .line 1150
    .line 1151
    :cond_3e
    if-eqz v1, :cond_3c

    .line 1152
    .line 1153
    goto/16 :goto_9

    .line 1154
    .line 1155
    :cond_3f
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    goto/16 :goto_1c

    .line 1160
    .line 1161
    :pswitch_18
    invoke-virtual {v5}, Ln7f0;->a()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    if-eqz v1, :cond_65

    .line 1166
    .line 1167
    goto/16 :goto_9

    .line 1168
    .line 1169
    :pswitch_19
    invoke-virtual {v5}, Ln7f0;->a()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v14}, Ln7f0;->a()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v2, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    :cond_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    if-eqz v4, :cond_42

    .line 1188
    .line 1189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    check-cast v4, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    if-nez v5, :cond_41

    .line 1204
    .line 1205
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_41

    .line 1210
    .line 1211
    goto/16 :goto_1b

    .line 1212
    .line 1213
    :cond_41
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_40

    .line 1222
    .line 1223
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-nez v4, :cond_1d

    .line 1228
    .line 1229
    if-eqz v1, :cond_40

    .line 1230
    .line 1231
    goto/16 :goto_9

    .line 1232
    .line 1233
    :cond_42
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    goto/16 :goto_1c

    .line 1238
    .line 1239
    :pswitch_1a
    iget-object v2, v0, Lif5;->d:Ljava/lang/Object;

    .line 1240
    .line 1241
    iget-object v3, v0, Lif5;->e:Ljava/lang/Object;

    .line 1242
    .line 1243
    iget-object v4, v0, Lif5;->g:Ljava/lang/String;

    .line 1244
    .line 1245
    new-instance v5, Lk7f0;

    .line 1246
    .line 1247
    invoke-direct {v5, v1}, Lk7f0;-><init>(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v1, Lk7f0;

    .line 1251
    .line 1252
    invoke-direct {v1, v2}, Lk7f0;-><init>(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v7, Lk7f0;

    .line 1256
    .line 1257
    invoke-direct {v7, v3}, Lk7f0;-><init>(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    sparse-switch v3, :sswitch_data_4

    .line 1268
    .line 1269
    .line 1270
    :goto_14
    const/4 v9, -0x1

    .line 1271
    goto :goto_15

    .line 1272
    :sswitch_1d
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-nez v3, :cond_43

    .line 1277
    .line 1278
    goto :goto_14

    .line 1279
    :cond_43
    const/4 v9, 0x5

    .line 1280
    goto :goto_15

    .line 1281
    :sswitch_1e
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-nez v3, :cond_44

    .line 1286
    .line 1287
    goto :goto_14

    .line 1288
    :cond_44
    const/4 v9, 0x4

    .line 1289
    goto :goto_15

    .line 1290
    :sswitch_1f
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-nez v3, :cond_45

    .line 1295
    .line 1296
    goto :goto_14

    .line 1297
    :cond_45
    const/4 v9, 0x3

    .line 1298
    goto :goto_15

    .line 1299
    :sswitch_20
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    if-nez v3, :cond_46

    .line 1304
    .line 1305
    goto :goto_14

    .line 1306
    :cond_46
    const/4 v9, 0x2

    .line 1307
    goto :goto_15

    .line 1308
    :sswitch_21
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    if-nez v3, :cond_47

    .line 1313
    .line 1314
    goto :goto_14

    .line 1315
    :cond_47
    move/from16 v9, v16

    .line 1316
    .line 1317
    goto :goto_15

    .line 1318
    :sswitch_22
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    if-nez v3, :cond_48

    .line 1323
    .line 1324
    goto :goto_14

    .line 1325
    :cond_48
    move/from16 v9, v17

    .line 1326
    .line 1327
    :goto_15
    packed-switch v9, :pswitch_data_4

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_1b

    .line 1331
    .line 1332
    :pswitch_1b
    invoke-virtual {v5, v1}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-gez v1, :cond_65

    .line 1337
    .line 1338
    goto/16 :goto_9

    .line 1339
    .line 1340
    :pswitch_1c
    invoke-virtual {v5, v1}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    if-lez v1, :cond_65

    .line 1345
    .line 1346
    goto/16 :goto_9

    .line 1347
    .line 1348
    :pswitch_1d
    invoke-virtual {v5, v1}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-nez v1, :cond_65

    .line 1353
    .line 1354
    goto/16 :goto_9

    .line 1355
    .line 1356
    :pswitch_1e
    instance-of v1, v2, Lorg/json/JSONArray;

    .line 1357
    .line 1358
    if-nez v1, :cond_49

    .line 1359
    .line 1360
    goto/16 :goto_1b

    .line 1361
    .line 1362
    :cond_49
    check-cast v2, Lorg/json/JSONArray;

    .line 1363
    .line 1364
    move/from16 v1, v17

    .line 1365
    .line 1366
    move v3, v1

    .line 1367
    :goto_16
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    if-ge v1, v4, :cond_1b

    .line 1372
    .line 1373
    new-instance v3, Lk7f0;

    .line 1374
    .line 1375
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-direct {v3, v4}, Lk7f0;-><init>(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v5, v3}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-nez v3, :cond_4a

    .line 1387
    .line 1388
    move/from16 v3, v16

    .line 1389
    .line 1390
    goto :goto_17

    .line 1391
    :cond_4a
    move/from16 v3, v17

    .line 1392
    .line 1393
    :goto_17
    if-eqz v3, :cond_4b

    .line 1394
    .line 1395
    goto/16 :goto_8

    .line 1396
    .line 1397
    :cond_4b
    add-int/lit8 v1, v1, 0x1

    .line 1398
    .line 1399
    goto :goto_16

    .line 1400
    :pswitch_1f
    invoke-virtual {v5, v1}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-nez v2, :cond_4c

    .line 1405
    .line 1406
    goto :goto_18

    .line 1407
    :cond_4c
    invoke-virtual {v5, v1}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    if-lez v1, :cond_65

    .line 1412
    .line 1413
    invoke-virtual {v5, v7}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    if-gez v1, :cond_65

    .line 1418
    .line 1419
    :goto_18
    goto/16 :goto_9

    .line 1420
    .line 1421
    :pswitch_20
    invoke-virtual {v5}, Lk7f0;->d()Ljava/lang/Double;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    if-eqz v1, :cond_65

    .line 1426
    .line 1427
    goto/16 :goto_9

    .line 1428
    .line 1429
    :pswitch_21
    iget-object v2, v0, Lif5;->d:Ljava/lang/Object;

    .line 1430
    .line 1431
    iget-object v3, v0, Lif5;->e:Ljava/lang/Object;

    .line 1432
    .line 1433
    iget-object v4, v0, Lif5;->g:Ljava/lang/String;

    .line 1434
    .line 1435
    iget-object v5, v0, Lif5;->j:Ljava/lang/String;

    .line 1436
    .line 1437
    new-instance v7, Ll7f0;

    .line 1438
    .line 1439
    invoke-direct {v7, v2}, Ll7f0;-><init>(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v2, Ll7f0;

    .line 1443
    .line 1444
    invoke-direct {v2, v3}, Ll7f0;-><init>(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v3, Ll7f0;

    .line 1448
    .line 1449
    invoke-direct {v3, v1}, Ll7f0;-><init>(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    iget-boolean v1, v0, Lif5;->b:Z

    .line 1453
    .line 1454
    if-eqz v1, :cond_4d

    .line 1455
    .line 1456
    move-object v5, v12

    .line 1457
    :cond_4d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1461
    .line 1462
    .line 1463
    move-result v11

    .line 1464
    sparse-switch v11, :sswitch_data_5

    .line 1465
    .line 1466
    .line 1467
    :goto_19
    const/4 v9, -0x1

    .line 1468
    goto :goto_1a

    .line 1469
    :sswitch_23
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    if-nez v4, :cond_4e

    .line 1474
    .line 1475
    goto :goto_19

    .line 1476
    :cond_4e
    const/4 v9, 0x5

    .line 1477
    goto :goto_1a

    .line 1478
    :sswitch_24
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-nez v4, :cond_4f

    .line 1483
    .line 1484
    goto :goto_19

    .line 1485
    :cond_4f
    const/4 v9, 0x4

    .line 1486
    goto :goto_1a

    .line 1487
    :sswitch_25
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v4

    .line 1491
    if-nez v4, :cond_50

    .line 1492
    .line 1493
    goto :goto_19

    .line 1494
    :cond_50
    const/4 v9, 0x3

    .line 1495
    goto :goto_1a

    .line 1496
    :sswitch_26
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v4

    .line 1500
    if-nez v4, :cond_51

    .line 1501
    .line 1502
    goto :goto_19

    .line 1503
    :cond_51
    const/4 v9, 0x2

    .line 1504
    goto :goto_1a

    .line 1505
    :sswitch_27
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-nez v4, :cond_52

    .line 1510
    .line 1511
    goto :goto_19

    .line 1512
    :cond_52
    move/from16 v9, v16

    .line 1513
    .line 1514
    goto :goto_1a

    .line 1515
    :sswitch_28
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    if-nez v4, :cond_53

    .line 1520
    .line 1521
    goto :goto_19

    .line 1522
    :cond_53
    move/from16 v9, v17

    .line 1523
    .line 1524
    :goto_1a
    packed-switch v9, :pswitch_data_5

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_1b

    .line 1528
    .line 1529
    :pswitch_22
    invoke-virtual {v3}, Ll7f0;->a()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    invoke-virtual {v7}, Ll7f0;->a()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    check-cast v2, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    :cond_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    if-eqz v4, :cond_56

    .line 1548
    .line 1549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    check-cast v4, Ljava/lang/Double;

    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v6

    .line 1559
    move-object v8, v3

    .line 1560
    check-cast v8, Ljava/lang/Double;

    .line 1561
    .line 1562
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v9

    .line 1566
    cmpl-double v6, v6, v9

    .line 1567
    .line 1568
    if-ltz v6, :cond_55

    .line 1569
    .line 1570
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v6

    .line 1574
    if-eqz v6, :cond_55

    .line 1575
    .line 1576
    goto/16 :goto_1b

    .line 1577
    .line 1578
    :cond_55
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v6

    .line 1582
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v8

    .line 1586
    cmpg-double v4, v6, v8

    .line 1587
    .line 1588
    if-gez v4, :cond_54

    .line 1589
    .line 1590
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    if-nez v4, :cond_1d

    .line 1595
    .line 1596
    if-eqz v1, :cond_54

    .line 1597
    .line 1598
    goto/16 :goto_9

    .line 1599
    .line 1600
    :cond_56
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    goto/16 :goto_1c

    .line 1605
    .line 1606
    :pswitch_23
    invoke-virtual {v3}, Ll7f0;->a()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-virtual {v7}, Ll7f0;->a()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    check-cast v2, Ljava/util/ArrayList;

    .line 1615
    .line 1616
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    :cond_57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v4

    .line 1624
    if-eqz v4, :cond_59

    .line 1625
    .line 1626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    check-cast v4, Ljava/lang/Double;

    .line 1631
    .line 1632
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v6

    .line 1636
    move-object v8, v3

    .line 1637
    check-cast v8, Ljava/lang/Double;

    .line 1638
    .line 1639
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v9

    .line 1643
    cmpg-double v6, v6, v9

    .line 1644
    .line 1645
    if-gtz v6, :cond_58

    .line 1646
    .line 1647
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v6

    .line 1651
    if-eqz v6, :cond_58

    .line 1652
    .line 1653
    goto/16 :goto_1b

    .line 1654
    .line 1655
    :cond_58
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v6

    .line 1659
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v8

    .line 1663
    cmpl-double v4, v6, v8

    .line 1664
    .line 1665
    if-lez v4, :cond_57

    .line 1666
    .line 1667
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    if-nez v4, :cond_1d

    .line 1672
    .line 1673
    if-eqz v1, :cond_57

    .line 1674
    .line 1675
    goto/16 :goto_9

    .line 1676
    .line 1677
    :cond_59
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    goto/16 :goto_1c

    .line 1682
    .line 1683
    :pswitch_24
    invoke-virtual {v3}, Ll7f0;->a()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-virtual {v7}, Ll7f0;->a()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    check-cast v2, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    :cond_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v4

    .line 1701
    if-eqz v4, :cond_5c

    .line 1702
    .line 1703
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    check-cast v4, Ljava/lang/Double;

    .line 1708
    .line 1709
    invoke-virtual {v4, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v6

    .line 1713
    if-nez v6, :cond_5b

    .line 1714
    .line 1715
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v6

    .line 1719
    if-eqz v6, :cond_5b

    .line 1720
    .line 1721
    goto/16 :goto_1b

    .line 1722
    .line 1723
    :cond_5b
    invoke-virtual {v4, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-eqz v4, :cond_5a

    .line 1728
    .line 1729
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    if-nez v4, :cond_1d

    .line 1734
    .line 1735
    if-eqz v1, :cond_5a

    .line 1736
    .line 1737
    goto/16 :goto_9

    .line 1738
    .line 1739
    :cond_5c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    goto/16 :goto_1c

    .line 1744
    .line 1745
    :pswitch_25
    invoke-virtual {v3}, Ll7f0;->a()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    check-cast v2, Ljava/util/ArrayList;

    .line 1750
    .line 1751
    invoke-virtual {v7}, Ll7f0;->a()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    check-cast v3, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    if-eqz v4, :cond_5d

    .line 1762
    .line 1763
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    goto/16 :goto_1c

    .line 1768
    .line 1769
    :cond_5d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v4

    .line 1773
    if-nez v4, :cond_5e

    .line 1774
    .line 1775
    if-eqz v1, :cond_65

    .line 1776
    .line 1777
    :cond_5e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    if-eqz v2, :cond_65

    .line 1786
    .line 1787
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    check-cast v2, Ljava/lang/Double;

    .line 1792
    .line 1793
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    if-eqz v2, :cond_5f

    .line 1798
    .line 1799
    goto/16 :goto_9

    .line 1800
    .line 1801
    :pswitch_26
    invoke-virtual {v3}, Ll7f0;->a()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    invoke-virtual {v7}, Ll7f0;->a()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v4

    .line 1809
    invoke-virtual {v2}, Ll7f0;->a()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    check-cast v3, Ljava/util/ArrayList;

    .line 1814
    .line 1815
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    :cond_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v6

    .line 1823
    if-eqz v6, :cond_63

    .line 1824
    .line 1825
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v6

    .line 1829
    check-cast v6, Ljava/lang/Double;

    .line 1830
    .line 1831
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1832
    .line 1833
    .line 1834
    move-result-wide v7

    .line 1835
    move-object v9, v4

    .line 1836
    check-cast v9, Ljava/lang/Double;

    .line 1837
    .line 1838
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v10

    .line 1842
    cmpl-double v7, v7, v10

    .line 1843
    .line 1844
    if-ltz v7, :cond_61

    .line 1845
    .line 1846
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v7

    .line 1850
    move-object v10, v2

    .line 1851
    check-cast v10, Ljava/lang/Double;

    .line 1852
    .line 1853
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v10

    .line 1857
    cmpg-double v7, v7, v10

    .line 1858
    .line 1859
    if-ltz v7, :cond_62

    .line 1860
    .line 1861
    :cond_61
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v7

    .line 1865
    if-eqz v7, :cond_62

    .line 1866
    .line 1867
    goto :goto_1b

    .line 1868
    :cond_62
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v7

    .line 1872
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1873
    .line 1874
    .line 1875
    move-result-wide v9

    .line 1876
    cmpl-double v7, v7, v9

    .line 1877
    .line 1878
    if-ltz v7, :cond_60

    .line 1879
    .line 1880
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v6

    .line 1884
    move-object v8, v2

    .line 1885
    check-cast v8, Ljava/lang/Double;

    .line 1886
    .line 1887
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v8

    .line 1891
    cmpg-double v6, v6, v8

    .line 1892
    .line 1893
    if-gez v6, :cond_60

    .line 1894
    .line 1895
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v6

    .line 1899
    if-nez v6, :cond_1d

    .line 1900
    .line 1901
    if-eqz v1, :cond_60

    .line 1902
    .line 1903
    goto/16 :goto_9

    .line 1904
    .line 1905
    :cond_63
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v1

    .line 1909
    goto :goto_1c

    .line 1910
    :pswitch_27
    invoke-virtual {v3}, Ll7f0;->a()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    if-eqz v1, :cond_65

    .line 1915
    .line 1916
    goto/16 :goto_9

    .line 1917
    .line 1918
    :pswitch_28
    invoke-virtual {v2, v1}, Li900;->b(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    goto :goto_1c

    .line 1923
    :cond_64
    const/16 v16, 0x1

    .line 1924
    .line 1925
    const/16 v17, 0x0

    .line 1926
    .line 1927
    :cond_65
    :goto_1b
    move/from16 v1, v17

    .line 1928
    .line 1929
    :goto_1c
    iget-boolean v0, v0, Lif5;->b:Z

    .line 1930
    .line 1931
    if-eqz v0, :cond_67

    .line 1932
    .line 1933
    if-nez v1, :cond_66

    .line 1934
    .line 1935
    return v16

    .line 1936
    :cond_66
    return v17

    .line 1937
    :cond_67
    return v1

    .line 1938
    nop

    .line 1939
    :sswitch_data_0
    .sparse-switch
        -0x75d4f15f -> :sswitch_7
        -0x65609f89 -> :sswitch_6
        -0x4f08842f -> :sswitch_5
        -0x4b82bb49 -> :sswitch_4
        -0x484ceef0 -> :sswitch_3
        -0x352a9fef -> :sswitch_2
        0x2e3aea -> :sswitch_1
        0x6ae9bb7b -> :sswitch_0
    .end sparse-switch

    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    :sswitch_data_1
    .sparse-switch
        -0x58650773 -> :sswitch_c
        0x6afa574 -> :sswitch_b
        0x64922f23 -> :sswitch_a
        0x6e54f118 -> :sswitch_9
        0x70c75447 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5cb7a349 -> :sswitch_16
        -0x4cda0ba4 -> :sswitch_15
        -0x21d289e1 -> :sswitch_14
        -0x1c75c19d -> :sswitch_13
        -0x2364d1c -> :sswitch_12
        0xd25 -> :sswitch_11
        0xd2a -> :sswitch_10
        0x5c2854d -> :sswitch_f
        0x49212f7c -> :sswitch_e
        0x67e67bde -> :sswitch_d
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x5cb7a349 -> :sswitch_1c
        -0x4cda0ba4 -> :sswitch_1b
        -0x21d289e1 -> :sswitch_1a
        0xd25 -> :sswitch_19
        0xd2a -> :sswitch_18
        0x67e67bde -> :sswitch_17
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x4cda0ba4 -> :sswitch_22
        -0xce993f8 -> :sswitch_21
        0xd25 -> :sswitch_20
        0xd2a -> :sswitch_1f
        0x3724a0bb -> :sswitch_1e
        0x7c8deeda -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x4cda0ba4 -> :sswitch_28
        -0xce993f8 -> :sswitch_27
        0xd25 -> :sswitch_26
        0xd2a -> :sswitch_25
        0x3724a0bb -> :sswitch_24
        0x7c8deeda -> :sswitch_23
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public final b()Z
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lhf80;,
            Lif80;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lilo;->a:Lorg/json/JSONObject;

    .line 7
    .line 8
    if-eqz v2, :cond_17

    .line 9
    .line 10
    iget-object v3, p0, Lilo;->b:Lorg/json/JSONObject;

    .line 11
    .line 12
    if-eqz v3, :cond_17

    .line 13
    .line 14
    const-string v4, "filter_operator"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "filters"

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v6, v2, Lorg/json/JSONArray;

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    check-cast v2, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-le v6, v7, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v8, "filter_type"

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "custom_segments"

    .line 61
    .line 62
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const-string v8, "id"

    .line 69
    .line 70
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v8, "moe_all_users"

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    :goto_0
    move v6, v0

    .line 85
    move v8, v6

    .line 86
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ge v6, v9, :cond_16

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-string v10, "name"

    .line 101
    .line 102
    const-string v11, "data_type"

    .line 103
    .line 104
    if-eqz v9, :cond_9

    .line 105
    .line 106
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    new-instance v11, Lorg/json/JSONArray;

    .line 121
    .line 122
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lorg/json/JSONObject;->keySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    const-string v11, "object"

    .line 136
    .line 137
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v11, Lorg/json/JSONArray;

    .line 148
    .line 149
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    :cond_5
    :goto_2
    move v9, v0

    .line 161
    move v10, v9

    .line 162
    :goto_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-ge v9, v12, :cond_7

    .line 167
    .line 168
    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lorg/json/JSONObject;

    .line 173
    .line 174
    new-instance v12, Lilo;

    .line 175
    .line 176
    invoke-direct {v12, v8, v10, v0}, Lilo;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Lilo;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    :goto_4
    move v8, v10

    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_8
    new-instance v9, Lilo;

    .line 193
    .line 194
    invoke-direct {v9, v8, v3, v0}, Lilo;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Lilo;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_9
    new-instance v9, Lif5;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    iput-object v10, v9, Lif5;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string v10, "operator"

    .line 215
    .line 216
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iput-object v10, v9, Lif5;->g:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    iput-object v10, v9, Lif5;->h:Ljava/lang/String;

    .line 227
    .line 228
    const-string v10, "extract_type"

    .line 229
    .line 230
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    iput-object v10, v9, Lif5;->i:Ljava/lang/String;

    .line 235
    .line 236
    const-string v10, "value_type"

    .line 237
    .line 238
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v10, :cond_a

    .line 243
    .line 244
    const-string v10, "absolute"

    .line 245
    .line 246
    :cond_a
    iget-object v11, v9, Lif5;->g:Ljava/lang/String;

    .line 247
    .line 248
    const-string v12, "inTheNext"

    .line 249
    .line 250
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_b

    .line 255
    .line 256
    const-string v10, "relative_future"

    .line 257
    .line 258
    :cond_b
    iput-object v10, v9, Lif5;->f:Ljava/lang/String;

    .line 259
    .line 260
    const-string v10, "case_sensitive"

    .line 261
    .line 262
    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    iput-boolean v10, v9, Lif5;->c:Z

    .line 267
    .line 268
    const-string v10, "negate"

    .line 269
    .line 270
    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    iput-boolean v10, v9, Lif5;->b:Z

    .line 275
    .line 276
    const-string v10, "value"

    .line 277
    .line 278
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    iget-object v11, v9, Lif5;->g:Ljava/lang/String;

    .line 283
    .line 284
    const-string v12, "today"

    .line 285
    .line 286
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_c

    .line 291
    .line 292
    move-object v10, v1

    .line 293
    :cond_c
    iput-object v10, v9, Lif5;->d:Ljava/lang/Object;

    .line 294
    .line 295
    const-string v10, "value1"

    .line 296
    .line 297
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    iput-object v10, v9, Lif5;->e:Ljava/lang/Object;

    .line 302
    .line 303
    const-string v10, "array_filter_type"

    .line 304
    .line 305
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const-string v11, "all_of"

    .line 310
    .line 311
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_d

    .line 316
    .line 317
    iput-object v11, v9, Lif5;->j:Ljava/lang/String;

    .line 318
    .line 319
    :cond_d
    const-string v11, "any_of"

    .line 320
    .line 321
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_e

    .line 326
    .line 327
    iput-object v11, v9, Lif5;->j:Ljava/lang/String;

    .line 328
    .line 329
    :cond_e
    const-string v10, "is_dynamic_value"

    .line 330
    .line 331
    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    iput-boolean v10, v9, Lif5;->k:Z

    .line 336
    .line 337
    const-string v10, "dynamic_attribute_type"

    .line 338
    .line 339
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    if-eqz v11, :cond_f

    .line 344
    .line 345
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    :cond_f
    iget-object v8, v9, Lif5;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget-boolean v10, v9, Lif5;->k:Z

    .line 355
    .line 356
    if-eqz v10, :cond_13

    .line 357
    .line 358
    const-string v10, "\\[\'(.*?)\'\\]"

    .line 359
    .line 360
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    iget-object v11, v9, Lif5;->d:Ljava/lang/Object;

    .line 365
    .line 366
    instance-of v13, v11, Lorg/json/JSONArray;

    .line 367
    .line 368
    if-eqz v13, :cond_11

    .line 369
    .line 370
    check-cast v11, Lorg/json/JSONArray;

    .line 371
    .line 372
    move v12, v0

    .line 373
    :goto_5
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-ge v12, v13, :cond_13

    .line 378
    .line 379
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v10, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_10

    .line 392
    .line 393
    invoke-virtual {v13, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 402
    .line 403
    .line 404
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_11
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-eqz v11, :cond_13

    .line 420
    .line 421
    invoke-virtual {v10, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    iget-object v11, v9, Lif5;->g:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_12

    .line 436
    .line 437
    move-object v10, v1

    .line 438
    :cond_12
    iput-object v10, v9, Lif5;->d:Ljava/lang/Object;

    .line 439
    .line 440
    :cond_13
    new-instance v10, Lwli1;

    .line 441
    .line 442
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v9, v10, Lwli1;->a:Lif5;

    .line 446
    .line 447
    iput-object v8, v10, Lwli1;->b:Ljava/lang/Object;

    .line 448
    .line 449
    :try_start_0
    invoke-virtual {v10}, Lwli1;->a()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v9, v8}, Lilo;->a(Lif5;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8
    :try_end_0
    .catch Lhf80; {:try_start_0 .. :try_end_0} :catch_0

    .line 456
    goto :goto_6

    .line 457
    :catch_0
    iget-boolean v8, v9, Lif5;->b:Z

    .line 458
    .line 459
    :goto_6
    if-eqz v8, :cond_14

    .line 460
    .line 461
    const-string v9, "or"

    .line 462
    .line 463
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_14

    .line 468
    .line 469
    :goto_7
    return v7

    .line 470
    :cond_14
    if-nez v8, :cond_15

    .line 471
    .line 472
    const-string v9, "and"

    .line 473
    .line 474
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-eqz v9, :cond_15

    .line 479
    .line 480
    :goto_8
    return v0

    .line 481
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 482
    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :cond_16
    return v8

    .line 486
    :cond_17
    new-instance v0, Lif80;

    .line 487
    .line 488
    const-string v1, "Provided filters are null"

    .line 489
    .line 490
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0
.end method
