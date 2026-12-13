.class public final Lmo0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;


# direct methods
.method public constructor <init>(Lfif;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmo0;->a:Lfif;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmo0;->a:Lfif;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lmo0;->a:Lfif;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lmo0;->a:Lfif;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "action_tag"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    :goto_0
    const/16 v16, 0x0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    sget-object v4, Lra;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "kvPairs"

    .line 34
    .line 35
    const-string v6, "type"

    .line 36
    .line 37
    const-string v7, "Invalid Payload"

    .line 38
    .line 39
    const-string v8, "value"

    .line 40
    .line 41
    const-string v9, "name"

    .line 42
    .line 43
    sparse-switch v4, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_0
    const-string v1, "navigate"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v2, "uri"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-string v10, "gcm_webUrl"

    .line 63
    .line 64
    const-string v11, "screen"

    .line 65
    .line 66
    const-string v12, "deepLink"

    .line 67
    .line 68
    const-string v13, "richLanding"

    .line 69
    .line 70
    const-string v14, "screenName"

    .line 71
    .line 72
    const-string v15, "extras"

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    move-object/from16 v17, v7

    .line 77
    .line 78
    move-object v3, v12

    .line 79
    :goto_1
    const/16 v16, 0x0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    move-object/from16 v17, v7

    .line 95
    .line 96
    move-object v3, v14

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move-object/from16 v17, v7

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    if-ne v3, v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    move-object v3, v13

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v3, v14

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object/from16 v17, v7

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    move-object/from16 v3, v16

    .line 128
    .line 129
    :goto_2
    if-eqz v3, :cond_f

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const v7, -0x18e366e9

    .line 136
    .line 137
    .line 138
    if-eq v4, v7, :cond_b

    .line 139
    .line 140
    const v7, 0x2572cb06

    .line 141
    .line 142
    .line 143
    if-eq v4, v7, :cond_9

    .line 144
    .line 145
    const v2, 0x6a04f99b

    .line 146
    .line 147
    .line 148
    if-eq v4, v2, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_a

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_c

    .line 184
    .line 185
    :goto_3
    move-object/from16 v2, v16

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_c
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_4
    if-eqz v2, :cond_e

    .line 193
    .line 194
    new-instance v4, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_d

    .line 213
    .line 214
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_d

    .line 219
    .line 220
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    :cond_d
    return-object v4

    .line 231
    :cond_e
    invoke-static/range {v17 .. v17}, Lia0;->q(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v16

    .line 235
    :cond_f
    invoke-static/range {v17 .. v17}, Lia0;->q(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v16

    .line 239
    :sswitch_1
    move-object/from16 v17, v7

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const-string v3, "track"

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_10

    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    .line 254
    .line 255
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_15

    .line 266
    .line 267
    const-string v4, "m_track"

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const-string v7, "userAttribute"

    .line 274
    .line 275
    const-string v9, "event"

    .line 276
    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    move-object v1, v9

    .line 280
    goto :goto_5

    .line 281
    :cond_11
    const-string v4, "m_set"

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_14

    .line 288
    .line 289
    move-object v1, v7

    .line 290
    :goto_5
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const-string v6, "valueOf"

    .line 298
    .line 299
    if-eqz v4, :cond_12

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    new-instance v1, Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :cond_12
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_13

    .line 329
    .line 330
    const-string v1, "set"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    new-instance v1, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :cond_13
    const-string v0, "Invalid track type"

    .line 356
    .line 357
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v16

    .line 361
    :cond_14
    invoke-static/range {v17 .. v17}, Lia0;->q(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v16

    .line 365
    :cond_15
    invoke-static/range {v17 .. v17}, Lia0;->q(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object v16

    .line 369
    :sswitch_2
    const/16 v16, 0x0

    .line 370
    .line 371
    const-string v1, "share"

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_16

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_16
    new-instance v2, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    const-string v1, "content"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    return-object v2

    .line 398
    :sswitch_3
    const/16 v16, 0x0

    .line 399
    .line 400
    const-string v1, "copy"

    .line 401
    .line 402
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_17

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_17
    new-instance v2, Lorg/json/JSONObject;

    .line 410
    .line 411
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    return-object v2

    .line 425
    :sswitch_4
    const/16 v16, 0x0

    .line 426
    .line 427
    const-string v1, "call"

    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_18

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_18
    new-instance v2, Lorg/json/JSONObject;

    .line 437
    .line 438
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    return-object v2

    .line 463
    :sswitch_5
    const/16 v16, 0x0

    .line 464
    .line 465
    const-string v1, "custom"

    .line 466
    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_19

    .line 472
    .line 473
    :goto_6
    return-object v16

    .line 474
    :cond_19
    new-instance v2, Lorg/json/JSONObject;

    .line 475
    .line 476
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    const-string v1, "custom_payload"

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    return-object v2

    .line 492
    nop

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_5
        0x2e7a5e -> :sswitch_4
        0x2eaf75 -> :sswitch_3
        0x6854fdf -> :sswitch_2
        0x697f14b -> :sswitch_1
        0x7d518571 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Landroid/os/Bundle;)Ll28;
    .locals 5

    .line 1
    new-instance v0, Ll28;

    .line 2
    .line 3
    const-string v1, "gcm_title"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "gcm_alert"

    .line 15
    .line 16
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v4, "gcm_subtext"

    .line 24
    .line 25
    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v3, p0}, Ll28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static e(Landroid/os/Bundle;)Ll28;
    .locals 5

    .line 1
    const-string v0, "moeFeatures"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "richPush"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ll28;

    .line 19
    .line 20
    const-string v1, "title"

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "body"

    .line 32
    .line 33
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v4, "summary"

    .line 41
    .line 42
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v3, p0}, Ll28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lxd;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lmo0;->a:Lfif;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "android"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v3, Lxd;

    .line 36
    .line 37
    const-string v4, "msgTag"

    .line 38
    .line 39
    const-string v5, "general"

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v5, "ignoreInbox"

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v7, "pushToInbox"

    .line 56
    .line 57
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "richPush"

    .line 62
    .line 63
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "isPersistent"

    .line 68
    .line 69
    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string v10, "dismissOnClick"

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-virtual {v1, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, "autoDismiss"

    .line 81
    .line 82
    const-wide/16 v12, -0x1

    .line 83
    .line 84
    invoke-virtual {v1, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    iget-object v0, v0, Lfif;->b:Lab8;

    .line 89
    .line 90
    invoke-virtual {v0}, Lab8;->g()Ljod;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Ljod;->b:Ligb;

    .line 95
    .line 96
    iget-boolean v0, v0, Ligb;->d:Z

    .line 97
    .line 98
    const-string v13, "showMultipleNotification"

    .line 99
    .line 100
    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string v13, "largeIcon"

    .line 105
    .line 106
    const-string v14, ""

    .line 107
    .line 108
    invoke-virtual {v1, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v14, "hasHtmlText"

    .line 116
    .line 117
    invoke-virtual {v1, v14, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    const-string v1, "gKey"

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v15, 0x0

    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-object v1, v15

    .line 136
    :goto_0
    const-string v6, "nId"

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object/from16 v16, v6

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object/from16 v16, v15

    .line 152
    .line 153
    :goto_1
    const-string v6, "sat"

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-eqz v17, :cond_4

    .line 160
    .line 161
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v15, Ld5;

    .line 166
    .line 167
    invoke-direct {v15, v2}, Ld5;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    move v6, v7

    .line 171
    move v7, v8

    .line 172
    move v8, v9

    .line 173
    move v9, v10

    .line 174
    move-wide v10, v11

    .line 175
    move-object/from16 v17, v15

    .line 176
    .line 177
    move v12, v0

    .line 178
    move-object v15, v1

    .line 179
    invoke-direct/range {v3 .. v17}, Lxd;-><init>(Ljava/lang/String;ZZZZZJZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ld5;)V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v4, Lxd;

    .line 187
    .line 188
    iget-object v0, v0, Lfif;->b:Lab8;

    .line 189
    .line 190
    invoke-virtual {v0}, Lab8;->g()Ljod;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Ljod;->b:Ligb;

    .line 195
    .line 196
    iget-boolean v13, v0, Ligb;->d:Z

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const-string v5, "general"

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x1

    .line 209
    const-wide/16 v11, -0x1

    .line 210
    .line 211
    const-string v14, ""

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    invoke-direct/range {v4 .. v18}, Lxd;-><init>(Ljava/lang/String;ZZZZZJZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ld5;)V

    .line 217
    .line 218
    .line 219
    return-object v4
.end method

.method public c(Lorg/json/JSONObject;)Lr9;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lr9;

    .line 3
    .line 4
    const-string v2, "action_title"

    .line 5
    .line 6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "action_id"

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {p1}, Lmo0;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, v2, v3, p1}, Lr9;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    move-object v4, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    return-object v1

    .line 38
    :goto_1
    iget-object p1, p0, Lmo0;->a:Lfif;

    .line 39
    .line 40
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v6, Lc5c;

    .line 50
    .line 51
    const/16 p1, 0x1b

    .line 52
    .line 53
    invoke-direct {v6, p0, p1}, Lc5c;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public f(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lmo0;->a:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v1}, Lq5c;->E(Lfif;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v6, Lmod;

    .line 14
    .line 15
    const/16 p1, 0xd

    .line 16
    .line 17
    invoke-direct {v6, p0, p1}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v4, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v0, Lcna;->a:Lbna;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbna;->getInstance()Lcna;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p2}, Lcna;->a(Landroid/os/Bundle;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "gcm_campaign_id"

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Lop6;

    .line 63
    .line 64
    const/16 v2, 0x16

    .line 65
    .line 66
    invoke-direct {v0, p2, v1, v2}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lop6;->R()Lnjh;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v1, v0}, Lb83;->v(Landroid/content/Context;Lfif;Lnjh;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, p2}, Lm3c;->s(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v6, Lmod;

    .line 90
    .line 91
    const/16 p1, 0xe

    .line 92
    .line 93
    invoke-direct {v6, p0, p1}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x4

    .line 97
    const/4 v3, 0x1

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object p0, p0, Lmo0;->a:Lfif;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lrc7;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    new-instance v4, Lv17;

    .line 8
    .line 9
    const/16 p0, 0x1d

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lv17;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    sget-object v0, Lkx9;->b:Ldx9;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lqn0;

    .line 24
    .line 25
    sget-object v0, Lpn0;->a:Lpn0;

    .line 26
    .line 27
    new-instance v1, Lhk4;

    .line 28
    .line 29
    invoke-direct {v1}, Lhk4;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lqn0;-><init>(Lpn0;Lhk4;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lpr2;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p0, v1}, Lpr2;-><init>(Lqn0;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lrc7;->a(Lqn0;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v0, Ltn0;->e:Lmyi;

    .line 46
    .line 47
    invoke-static {p0}, Lfc7;->A(Lfif;)Ltn0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lqn0;

    .line 52
    .line 53
    sget-object v1, Lpn0;->a:Lpn0;

    .line 54
    .line 55
    new-instance v2, Lhk4;

    .line 56
    .line 57
    invoke-direct {v2}, Lhk4;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lqn0;-><init>(Lpn0;Lhk4;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcf1;->i(Lwd1;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public h()V
    .locals 9

    .line 1
    iget-object v1, p0, Lmo0;->a:Lfif;

    .line 2
    .line 3
    invoke-static {v1}, Lcz0;->b(Lfif;)Ld9;

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lz54;->a(Lfif;)Lu54;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lu54;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lox9;->h()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v5, v0

    .line 37
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v7, Lkm0;

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    invoke-direct {v7, p0, v0}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method

.method public i(Landroid/os/Bundle;)Lzgb;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v2, v1, Lmo0;->a:Lfif;

    .line 6
    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "moeFeatures"

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "richPush"

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v7, v0

    .line 47
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v9, Lc5c;

    .line 57
    .line 58
    const/16 v0, 0x17

    .line 59
    .line 60
    invoke-direct {v9, v1, v0}, Lc5c;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x4

    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    new-instance v5, Lzgb;

    .line 71
    .line 72
    const-string v6, "gcm_notificationType"

    .line 73
    .line 74
    move-object v7, v2

    .line 75
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_10

    .line 80
    .line 81
    const-string v9, "gcm_campaign_id"

    .line 82
    .line 83
    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_f

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    :try_start_1
    invoke-static {v11}, Lmo0;->e(Landroid/os/Bundle;)Ll28;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v10, v0, Ll28;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v10}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    iget-object v10, v0, Ll28;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v10}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_3

    .line 114
    .line 115
    :goto_2
    move-object v10, v0

    .line 116
    goto :goto_4

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v14, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-static {v11}, Lmo0;->d(Landroid/os/Bundle;)Ll28;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    goto :goto_2

    .line 125
    :goto_3
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v0, Lc5c;

    .line 135
    .line 136
    const/16 v10, 0x16

    .line 137
    .line 138
    invoke-direct {v0, v1, v10}, Lc5c;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const/16 v17, 0x4

    .line 142
    .line 143
    const/4 v13, 0x1

    .line 144
    const/4 v15, 0x0

    .line 145
    move-object/from16 v16, v0

    .line 146
    .line 147
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Lmo0;->d(Landroid/os/Bundle;)Ll28;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :goto_4
    const-string v0, "gcm_image_url"

    .line 156
    .line 157
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const-string v0, "moe_channel_id"

    .line 162
    .line 163
    const-string v13, "moe_default_channel"

    .line 164
    .line 165
    invoke-virtual {v11, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lp;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    const-wide/32 v16, 0x76a700

    .line 177
    .line 178
    .line 179
    add-long v14, v14, v16

    .line 180
    .line 181
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v14, "inbox_expiry"

    .line 186
    .line 187
    invoke-virtual {v11, v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    const-wide/16 v16, 0x3e8

    .line 199
    .line 200
    mul-long v14, v14, v16

    .line 201
    .line 202
    const-string v0, "gcm_actions"

    .line 203
    .line 204
    :try_start_2
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 208
    if-nez v16, :cond_4

    .line 209
    .line 210
    :try_start_3
    sget-object v0, Lyt5;->a:Lyt5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    .line 212
    move-object/from16 v18, v2

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move-object/from16 v21, v0

    .line 220
    .line 221
    move-object/from16 v18, v2

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_4
    :try_start_4
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v4, Lorg/json/JSONArray;

    .line 231
    .line 232
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/4 v8, 0x3

    .line 242
    :try_start_5
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    new-instance v8, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 249
    .line 250
    .line 251
    move-object/from16 v18, v2

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    :goto_5
    if-ge v2, v0, :cond_6

    .line 255
    .line 256
    move/from16 v16, v0

    .line 257
    .line 258
    :try_start_6
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lmo0;->c(Lorg/json/JSONObject;)Lr9;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    :goto_6
    move-object/from16 v21, v0

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_5
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    move/from16 v0, v16

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    move-object v0, v8

    .line 285
    goto :goto_9

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    move-object/from16 v18, v2

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :catchall_4
    move-exception v0

    .line 291
    move-object/from16 v18, v2

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :goto_8
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v0, Lc5c;

    .line 306
    .line 307
    const/16 v2, 0x19

    .line 308
    .line 309
    invoke-direct {v0, v1, v2}, Lc5c;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    const/16 v24, 0x4

    .line 313
    .line 314
    const/16 v20, 0x1

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    move-object/from16 v23, v0

    .line 319
    .line 320
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lyt5;->a:Lyt5;

    .line 324
    .line 325
    :goto_9
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v1, v2}, Lmo0;->b(Ljava/lang/String;)Lxd;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v2, "moe_cid_attr"

    .line 334
    .line 335
    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v4, "gcm_silentNotification"

    .line 340
    .line 341
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_8

    .line 350
    .line 351
    if-eqz v2, :cond_7

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_7
    const-string v0, "Missing mandatory key moe_cid_attr for non-silent notification"

    .line 355
    .line 356
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v17

    .line 360
    :cond_8
    :goto_a
    new-instance v4, Lorg/json/JSONObject;

    .line 361
    .line 362
    if-eqz v2, :cond_9

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_a

    .line 369
    .line 370
    :cond_9
    const-string v2, "{}"

    .line 371
    .line 372
    :cond_a
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v2, v10

    .line 376
    move-object v10, v1

    .line 377
    move-object v1, v5

    .line 378
    move-object v5, v12

    .line 379
    new-instance v12, Lfp2;

    .line 380
    .line 381
    const-string v6, "sent_epoch_time"

    .line 382
    .line 383
    const-wide/16 v7, -0x1

    .line 384
    .line 385
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    invoke-static {v4}, Lcz0;->b0(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-direct {v12, v6, v7, v4}, Lfp2;-><init>(JLjava/util/HashMap;)V

    .line 394
    .line 395
    .line 396
    const-string v4, "moe_anim_img_url"

    .line 397
    .line 398
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-nez v6, :cond_c

    .line 407
    .line 408
    :cond_b
    move-object/from16 v7, v17

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_c
    new-instance v7, Lorg/json/JSONObject;

    .line 412
    .line 413
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v6, "iat"

    .line 417
    .line 418
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_b

    .line 423
    .line 424
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    new-instance v7, Ld5;

    .line 429
    .line 430
    invoke-direct {v7, v6}, Ld5;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_b
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-nez v3, :cond_e

    .line 438
    .line 439
    :cond_d
    move-wide/from16 v25, v14

    .line 440
    .line 441
    move-object v14, v7

    .line 442
    move-wide/from16 v7, v25

    .line 443
    .line 444
    move-object v3, v9

    .line 445
    move-object v6, v13

    .line 446
    move-object/from16 v15, v17

    .line 447
    .line 448
    move-object v9, v0

    .line 449
    move-object v13, v4

    .line 450
    move-object v4, v2

    .line 451
    move-object/from16 v2, v18

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_e
    new-instance v6, Lorg/json/JSONObject;

    .line 455
    .line 456
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v3, "aiat"

    .line 460
    .line 461
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_d

    .line 466
    .line 467
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    new-instance v8, Ld5;

    .line 472
    .line 473
    invoke-direct {v8, v3}, Ld5;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object v3, v9

    .line 477
    move-object v6, v13

    .line 478
    move-object v9, v0

    .line 479
    move-object v13, v4

    .line 480
    move-object v4, v2

    .line 481
    move-object/from16 v2, v18

    .line 482
    .line 483
    move-wide/from16 v25, v14

    .line 484
    .line 485
    move-object v14, v7

    .line 486
    move-object v15, v8

    .line 487
    move-wide/from16 v7, v25

    .line 488
    .line 489
    :goto_c
    invoke-direct/range {v1 .. v15}, Lzgb;-><init>(Ljava/lang/String;Ljava/lang/String;Ll28;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lxd;Landroid/os/Bundle;Lfp2;Ljava/lang/String;Ld5;Ld5;)V

    .line 490
    .line 491
    .line 492
    return-object v1

    .line 493
    :cond_f
    const/16 v17, 0x0

    .line 494
    .line 495
    const-string v0, "Missing mandatory key gcm_campaign_id"

    .line 496
    .line 497
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v17

    .line 501
    :cond_10
    const/16 v17, 0x0

    .line 502
    .line 503
    const-string v0, "Missing mandatory key gcm_notificationType"

    .line 504
    .line 505
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object v17
.end method

.method public j(Landroid/content/Context;)V
    .locals 10

    .line 1
    const-string v0, "PREF_KEY_MOE_ISLAT"

    .line 2
    .line 3
    iget-object v1, p0, Lmo0;->a:Lfif;

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lfif;->a:Lpd8;

    .line 10
    .line 11
    iget-object v4, v2, La64;->b:Lhl0;

    .line 12
    .line 13
    iget-object v4, v4, Lhl0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ltt9;

    .line 16
    .line 17
    invoke-virtual {v4}, Ltt9;->B()Lp55;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-boolean v5, v5, Lp55;->b:Z

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v4}, Ltt9;->F()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v4, v4, Ltt9;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lpj4;

    .line 33
    .line 34
    iget-object v4, v4, Lpj4;->a:Lboa;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-interface {v4, v0, v6}, Lboa;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {p1}, Lhfa;->I(Landroid/content/Context;)Lfd;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object v7, v6, Lfd;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget v6, v6, Lfd;->b:I

    .line 51
    .line 52
    invoke-static {v7}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/16 v9, 0x10

    .line 57
    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    const-string v5, "MOE_GAID"

    .line 67
    .line 68
    iget-object v8, v3, Lpd8;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v5, v7, v8, v9}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v5, v2, La64;->b:Lhl0;

    .line 77
    .line 78
    iget-object v5, v5, Lhl0;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ltt9;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v5, v5, Ltt9;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lpj4;

    .line 88
    .line 89
    iget-object v5, v5, Lpj4;->a:Lboa;

    .line 90
    .line 91
    const-string v8, "PREF_KEY_MOE_GAID"

    .line 92
    .line 93
    invoke-interface {v5, v8, v7}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_0
    move-object v4, p1

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    :goto_1
    if-eq v6, v4, :cond_3

    .line 103
    .line 104
    const-string v4, "MOE_ISLAT"

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v3, v3, Lpd8;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, v4, v5, v3, v9}, Li45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)Lcoa;

    .line 113
    .line 114
    .line 115
    iget-object p1, v2, La64;->b:Lhl0;

    .line 116
    .line 117
    iget-object p1, p1, Lhl0;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ltt9;

    .line 120
    .line 121
    iget-object p1, p1, Ltt9;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lpj4;

    .line 124
    .line 125
    iget-object p1, p1, Lpj4;->a:Lboa;

    .line 126
    .line 127
    invoke-interface {p1, v6, v0}, Lboa;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    return-void

    .line 131
    :goto_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v6, Lkm0;

    .line 141
    .line 142
    const/16 p1, 0x8

    .line 143
    .line 144
    invoke-direct {v6, p0, p1}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x4

    .line 148
    const/4 v3, 0x1

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public k(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcz0;->w(Landroid/content/Context;)Lo65;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmo0;->a:Lfif;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lz54;->c(Lfif;)Lx54;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lx54;->b:Lwrf;

    .line 22
    .line 23
    new-instance v1, Lrw0;

    .line 24
    .line 25
    sget-object v2, Lbx0;->d:Lbx0;

    .line 26
    .line 27
    const-string v3, "deviceType"

    .line 28
    .line 29
    invoke-direct {v1, v3, v0, v2}, Lrw0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lbx0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lfif;

    .line 38
    .line 39
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lwp8;

    .line 44
    .line 45
    new-instance v3, Lyl4;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct {v3, p0, p1, v1, v4}, Lyl4;-><init>(Lwrf;Landroid/content/Context;Lrw0;B)V

    .line 49
    .line 50
    .line 51
    const-string p0, "TRACK_DEVICE_ATTRIBUTE"

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {v2, p0, p1, v3}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lsxg;->e(Lwp8;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public l(Landroid/content/Context;)V
    .locals 11

    .line 1
    sget-object v0, Lz54;->a:Lmyi;

    .line 2
    .line 3
    iget-object v0, p0, Lmo0;->a:Lfif;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, La64;->b:Lhl0;

    .line 10
    .line 11
    iget-object v1, v1, Lhl0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ltt9;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltt9;->C()Lspb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lmo0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, v3}, Lmo0;-><init>(Lfif;B)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, v1, Lspb;->b:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v9, Lj83;

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    invoke-direct {v9, v2, v1}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x7

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lfif;->b:Lab8;

    .line 49
    .line 50
    invoke-virtual {v1}, Lab8;->i()Lijh;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-boolean v6, v5, Lijh;->a:Z

    .line 55
    .line 56
    iget-object v7, v5, Lijh;->c:Ljava/util/List;

    .line 57
    .line 58
    iget-object v5, v5, Lijh;->d:Lvff;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v8, Lijh;

    .line 67
    .line 68
    invoke-direct {v8, v6, v4, v7, v5}, Lijh;-><init>(ZZLjava/util/List;Lvff;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lab8;->f:Lbld;

    .line 72
    .line 73
    sget-object v5, Lab8;->q:[Lqw8;

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    aget-object v5, v5, v6

    .line 77
    .line 78
    invoke-virtual {v1, v5, v8}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v5, Lik3;

    .line 86
    .line 87
    invoke-direct {v5, v2, p1, v3}, Lik3;-><init>(Lmo0;Landroid/content/Context;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-static {v0}, Lq5c;->E(Lfif;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-instance v9, Lkm0;

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    invoke-direct {v9, p0, v1}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x7

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Llk3;->a:[Llk3;

    .line 118
    .line 119
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v0, Lik3;

    .line 124
    .line 125
    invoke-direct {v0, v2, p1, v4}, Lik3;-><init>(Lmo0;Landroid/content/Context;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method public m(Landroid/content/Context;Llif;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lmo0;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Ly5;

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    invoke-direct {v5, p0, p2, v2}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, La64;->b:Lhl0;

    .line 26
    .line 27
    iget-object p0, p0, Lhl0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltt9;

    .line 30
    .line 31
    iget-object p0, p0, Ltt9;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lpj4;

    .line 34
    .line 35
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 36
    .line 37
    sget-object p1, Lqu8;->a:Lft8;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Llif;->Companion:Lkif;

    .line 43
    .line 44
    invoke-virtual {v1}, Lkif;->serializer()Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lrw8;

    .line 49
    .line 50
    invoke-virtual {p1, v1, p2}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lqt8;

    .line 55
    .line 56
    invoke-virtual {p1}, Lqt8;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "feature_status"

    .line 61
    .line 62
    invoke-interface {p0, v1, p1}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lc21;->d:Lmyi;

    .line 66
    .line 67
    invoke-static {v0}, Lavi;->X(Lfif;)Lc21;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p1, p0, Lc21;->a:Lfif;

    .line 72
    .line 73
    iget-boolean p2, p2, Llif;->a:Z

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    iget-object p2, p1, Lfif;->b:Lab8;

    .line 78
    .line 79
    invoke-virtual {p2}, Lab8;->e()Ltcb;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Ltcb;->b:Lbbb;

    .line 84
    .line 85
    iget-boolean p2, p2, Lbbb;->a:Z

    .line 86
    .line 87
    if-nez p2, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v4, Lwu0;

    .line 100
    .line 101
    const/16 p1, 0x10

    .line 102
    .line 103
    invoke-direct {v4, p0, p1}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x6

    .line 107
    const/4 v1, 0x4

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lc21;->b()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v10, Lwu0;

    .line 127
    .line 128
    const/16 p1, 0xf

    .line 129
    .line 130
    invoke-direct {v10, p0, p1}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x6

    .line 134
    const/4 v7, 0x2

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void
.end method
