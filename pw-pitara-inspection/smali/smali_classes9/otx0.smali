.class public final synthetic Lotx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lstx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "property"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    sparse-switch v2, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_1
    move-object v6, p0

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :sswitch_0
    const-string v0, "transform"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-interface {p0}, Lstx0;->R()Lchu0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :sswitch_1
    const-string v2, "loopInDuration"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-interface {p0}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Ldye0;

    .line 60
    .line 61
    invoke-direct {p1, v5, v0}, Ldye0;-><init>(ZLhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast p1, Lvb90;

    .line 72
    .line 73
    return-object p1

    .line 74
    :sswitch_2
    const-string v0, "temporalWiggle"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-interface {p0}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lofl1;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move-object v6, p0

    .line 115
    invoke-direct/range {v5 .. v10}, Lofl1;-><init>(Lstx0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_6
    check-cast p2, Lvb90;

    .line 126
    .line 127
    return-object p2

    .line 128
    :sswitch_3
    move-object v6, p0

    .line 129
    const-string p0, "loopOut"

    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_7
    invoke-interface {v6}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p2, :cond_8

    .line 148
    .line 149
    new-instance p2, Leye0;

    .line 150
    .line 151
    invoke-direct {p2, v3, v0}, Leye0;-><init>(ZLhap;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_8
    check-cast p2, Lvb90;

    .line 162
    .line 163
    return-object p2

    .line 164
    :sswitch_4
    move-object v6, p0

    .line 165
    const-string p0, "value"

    .line 166
    .line 167
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_9

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_9
    invoke-static {p2}, Lgsy;->a(Lpt21;)Lj64;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {v6, p0}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :sswitch_5
    move-object v6, p0

    .line 189
    const-string p0, "loopOutDuration"

    .line 190
    .line 191
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_a

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_a
    invoke-interface {v6}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-nez p2, :cond_b

    .line 208
    .line 209
    new-instance p2, Leye0;

    .line 210
    .line 211
    invoke-direct {p2, v5, v0}, Leye0;-><init>(ZLhap;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p2}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_b
    check-cast p2, Lvb90;

    .line 222
    .line 223
    return-object p2

    .line 224
    :sswitch_6
    move-object v6, p0

    .line 225
    const-string/jumbo p0, "wiggle"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_c

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_c
    invoke-interface {v6}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-nez p2, :cond_d

    .line 245
    .line 246
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lqfl1;

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    move-object v1, v6

    .line 268
    invoke-direct/range {v0 .. v5}, Lqfl1;-><init>(Lstx0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lhap;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_d
    check-cast p2, Lvb90;

    .line 279
    .line 280
    return-object p2

    .line 281
    :sswitch_7
    move-object v6, p0

    .line 282
    const-string p0, "smooth"

    .line 283
    .line 284
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_e

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_e
    invoke-interface {v6}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    if-nez p2, :cond_f

    .line 301
    .line 302
    const-string p2, "prop"

    .line 303
    .line 304
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance p2, Lgk51;

    .line 308
    .line 309
    invoke-direct {p2, v6, v0}, Lgk51;-><init>(Lstx0;Lhap;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p2}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_f
    check-cast p2, Lvb90;

    .line 320
    .line 321
    return-object p2

    .line 322
    :sswitch_8
    move-object v6, p0

    .line 323
    const-string p0, "propertyIndex"

    .line 324
    .line 325
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_10

    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_10
    invoke-interface {v6}, Lstx0;->getIndex()Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_12

    .line 338
    .line 339
    invoke-static {p0, p2}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-nez p0, :cond_11

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_11
    return-object p0

    .line 347
    :cond_12
    :goto_2
    sget-object p0, Ly2h1;->a:Ly2h1;

    .line 348
    .line 349
    return-object p0

    .line 350
    :sswitch_9
    move-object v6, p0

    .line 351
    const-string p0, "propertyGroup"

    .line 352
    .line 353
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_13

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_13
    invoke-interface {v6}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-nez p2, :cond_14

    .line 369
    .line 370
    new-instance p2, Lrtx0;

    .line 371
    .line 372
    invoke-direct {p2, v6, v0}, Lrtx0;-><init>(Lstx0;Lhap;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p2}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_14
    check-cast p2, Lvb90;

    .line 383
    .line 384
    return-object p2

    .line 385
    :sswitch_a
    move-object v6, p0

    .line 386
    const-string p0, "loopIn"

    .line 387
    .line 388
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_15

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_15
    invoke-interface {v6}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    if-nez p2, :cond_16

    .line 404
    .line 405
    new-instance p2, Ldye0;

    .line 406
    .line 407
    invoke-direct {p2, v3, v0}, Ldye0;-><init>(ZLhap;)V

    .line 408
    .line 409
    .line 410
    invoke-static {p2}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_16
    check-cast p2, Lvb90;

    .line 418
    .line 419
    return-object p2

    .line 420
    :sswitch_b
    move-object v6, p0

    .line 421
    const-string p0, "valueAtTime"

    .line 422
    .line 423
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_17

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_17
    invoke-interface {v6}, Lstx0;->getJsCache()Ljava/util/Map;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p3

    .line 438
    if-nez p3, :cond_18

    .line 439
    .line 440
    new-instance p3, Lqtx0;

    .line 441
    .line 442
    invoke-direct {p3, v6, p2, v0}, Lqtx0;-><init>(Lstx0;Lpt21;Lhap;)V

    .line 443
    .line 444
    .line 445
    invoke-static {p3}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :cond_18
    check-cast p3, Lvb90;

    .line 453
    .line 454
    return-object p3

    .line 455
    :goto_3
    invoke-static {v6, p1, p2, p3}, Lvb90$a;->b(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    nop

    .line 461
    :sswitch_data_0
    .sparse-switch
        -0x73ae998f -> :sswitch_b
        -0x41644917 -> :sswitch_a
        -0x3e157a56 -> :sswitch_9
        -0x3dfb4803 -> :sswitch_8
        -0x358e8a52 -> :sswitch_7
        -0x2ef747d5 -> :sswitch_6
        -0xb77ba42 -> :sswitch_5
        0x6ac9171 -> :sswitch_4
        0x14db3e0a -> :sswitch_3
        0x1714a9ed -> :sswitch_2
        0x19ed6f9d -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lpt21;)Ljava/util/List;
    .locals 13
    .param p0    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "valueAtTime"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "propertyIndex"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "propertyGroup"

    .line 20
    .line 21
    invoke-static {v3, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "transform"

    .line 26
    .line 27
    invoke-static {v4, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "loopIn"

    .line 32
    .line 33
    invoke-static {v5, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "loopInDuration"

    .line 38
    .line 39
    invoke-static {v6, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "loopOut"

    .line 44
    .line 45
    invoke-static {v7, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v8, "loopOutDuration"

    .line 50
    .line 51
    invoke-static {v8, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string/jumbo v9, "wiggle"

    .line 56
    .line 57
    .line 58
    invoke-static {v9, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string v10, "temporalWiggle"

    .line 63
    .line 64
    invoke-static {v10, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v11, "smooth"

    .line 69
    .line 70
    invoke-static {v11, p0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 v11, 0xc

    .line 75
    .line 76
    new-array v11, v11, [Lvb90;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    aput-object v0, v11, v12

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object v1, v11, v0

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    aput-object v2, v11, v0

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    aput-object v3, v11, v0

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    aput-object v4, v11, v0

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    aput-object v5, v11, v0

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    aput-object v6, v11, v0

    .line 98
    .line 99
    const/4 v0, 0x7

    .line 100
    aput-object v7, v11, v0

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    aput-object v8, v11, v0

    .line 105
    .line 106
    const/16 v0, 0x9

    .line 107
    .line 108
    aput-object v9, v11, v0

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    aput-object v10, v11, v0

    .line 113
    .line 114
    const/16 v0, 0xb

    .line 115
    .line 116
    aput-object p0, v11, v0

    .line 117
    .line 118
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/util/List;

    .line 123
    .line 124
    return-object p0
.end method

.method public static c(Lstx0;Lj64;)J
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "null cannot be cast to non-null type kotlin.Long"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static d(Lstx0;Lj64;)F
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static e(Lstx0;Lj64;)J
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "null cannot be cast to non-null type kotlin.Long"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method
