.class public final Lb9l1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lu8l1;",
        "La9l1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(La9l1;)Lu8l1;
    .locals 22
    .param p0    # La9l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, La9l1;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    :cond_0
    :goto_0
    const/16 v21, 0x0

    .line 13
    .line 14
    goto/16 :goto_19

    .line 15
    .line 16
    :cond_1
    iget-object v4, v0, La9l1;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v2, v0, La9l1;->h:Le9l1;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Le9l1;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object v5, Lf9l1;->a:Lf9l1$a;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v5, "raw"

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sparse-switch v5, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :sswitch_0
    const-string v5, "INFO_NUDGE"

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    sget-object v2, Lf9l1;->d:Lf9l1;

    .line 58
    .line 59
    :goto_1
    move-object v10, v2

    .line 60
    goto :goto_3

    .line 61
    :sswitch_1
    const-string v5, "IN_CONTEXT_SUBSCRIPTION_SHEET"

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :sswitch_2
    const-string v5, "IN_CONTEXT_SUBSCRIPTION_NUDGE"

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    sget-object v2, Lf9l1;->g:Lf9l1;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v5, "DANGER_NUDGE"

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    sget-object v2, Lf9l1;->f:Lf9l1;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_4
    const-string v5, "EXHAUSTED_NUDGE"

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    sget-object v2, Lf9l1;->c:Lf9l1;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_5
    const-string v5, "WARN_NUDGE"

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    sget-object v2, Lf9l1;->e:Lf9l1;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_6
    const-string v5, "UNLOCK_NUDGE"

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    :goto_2
    const/4 v10, 0x0

    .line 127
    goto :goto_3

    .line 128
    :cond_9
    sget-object v2, Lf9l1;->b:Lf9l1;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_3
    if-nez v10, :cond_a

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_a
    new-instance v2, Lu8l1;

    .line 135
    .line 136
    iget-object v5, v0, La9l1;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, v0, La9l1;->d:Ljava/lang/Boolean;

    .line 139
    .line 140
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-object v8, v0, La9l1;->e:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-object v8, v0, La9l1;->f:Ld9l1;

    .line 153
    .line 154
    if-nez v8, :cond_b

    .line 155
    .line 156
    new-instance v11, Lc9l1;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    invoke-direct/range {v11 .. v19}, Lc9l1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v8, v11

    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_b
    new-instance v12, Lc9l1;

    .line 178
    .line 179
    iget-object v13, v8, Ld9l1;->a:Ljava/lang/Integer;

    .line 180
    .line 181
    iget-object v14, v8, Ld9l1;->b:Ljava/lang/Integer;

    .line 182
    .line 183
    iget-object v15, v8, Ld9l1;->c:Ljava/lang/Integer;

    .line 184
    .line 185
    iget-object v9, v8, Ld9l1;->d:Ljava/lang/Integer;

    .line 186
    .line 187
    iget-object v11, v8, Ld9l1;->e:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    iget-object v1, v8, Ld9l1;->f:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v18, v1

    .line 194
    .line 195
    iget-object v1, v8, Ld9l1;->g:Ljava/lang/Integer;

    .line 196
    .line 197
    iget-object v8, v8, Ld9l1;->h:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v19, v1

    .line 200
    .line 201
    move-object/from16 v20, v8

    .line 202
    .line 203
    move-object/from16 v16, v9

    .line 204
    .line 205
    move-object/from16 v17, v11

    .line 206
    .line 207
    invoke-direct/range {v12 .. v20}, Lc9l1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v8, v12

    .line 211
    :goto_4
    iget-object v1, v0, La9l1;->g:Lw8l1;

    .line 212
    .line 213
    const/4 v9, 0x1

    .line 214
    const/4 v11, 0x0

    .line 215
    if-nez v1, :cond_c

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    iget-object v12, v1, Lw8l1;->a:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v12, :cond_d

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_d
    iget-object v1, v1, Lw8l1;->b:Lx8l1;

    .line 224
    .line 225
    if-nez v1, :cond_f

    .line 226
    .line 227
    :cond_e
    :goto_5
    move-object/from16 v13, v21

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_f
    iget-object v13, v1, Lx8l1;->a:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v13, :cond_e

    .line 233
    .line 234
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-eqz v13, :cond_e

    .line 243
    .line 244
    new-array v14, v9, [C

    .line 245
    .line 246
    const/16 v15, 0x2f

    .line 247
    .line 248
    aput-char v15, v14, v11

    .line 249
    .line 250
    invoke-static {v13, v14}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-nez v13, :cond_10

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    iget-object v1, v1, Lx8l1;->b:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_11

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_11
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_12

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-nez v14, :cond_13

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_13
    const-string v14, "/"

    .line 287
    .line 288
    invoke-static {v1, v14, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-nez v15, :cond_15

    .line 293
    .line 294
    const-string v15, "?"

    .line 295
    .line 296
    invoke-static {v1, v15, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_14

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_14
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :cond_15
    :goto_6
    invoke-static {v13, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    :goto_7
    if-nez v13, :cond_16

    .line 312
    .line 313
    :goto_8
    move-object/from16 v1, v21

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_16
    new-instance v1, Lv8l1;

    .line 317
    .line 318
    invoke-direct {v1, v12, v13}, Lv8l1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_9
    iget-object v0, v0, La9l1;->i:Lp8l1;

    .line 322
    .line 323
    if-nez v0, :cond_17

    .line 324
    .line 325
    goto/16 :goto_17

    .line 326
    .line 327
    :cond_17
    iget-object v12, v0, Lp8l1;->a:Ljava/lang/String;

    .line 328
    .line 329
    const-string v13, "VIDEO"

    .line 330
    .line 331
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-nez v12, :cond_18

    .line 336
    .line 337
    goto/16 :goto_17

    .line 338
    .line 339
    :cond_18
    iget-object v12, v0, Lp8l1;->b:Lt8l1;

    .line 340
    .line 341
    if-nez v12, :cond_19

    .line 342
    .line 343
    goto/16 :goto_17

    .line 344
    .line 345
    :cond_19
    iget-object v13, v12, Lt8l1;->c:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v13, :cond_29

    .line 348
    .line 349
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-nez v14, :cond_1a

    .line 354
    .line 355
    move-object/from16 v17, v13

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_1a
    move-object/from16 v17, v21

    .line 359
    .line 360
    :goto_a
    if-nez v17, :cond_1b

    .line 361
    .line 362
    goto/16 :goto_17

    .line 363
    .line 364
    :cond_1b
    iget-object v13, v12, Lt8l1;->a:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v13, :cond_1e

    .line 367
    .line 368
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-nez v14, :cond_1c

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_1c
    move-object/from16 v13, v21

    .line 376
    .line 377
    :goto_b
    if-nez v13, :cond_1d

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_1d
    :goto_c
    move-object/from16 v16, v13

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_1e
    :goto_d
    sget-object v13, Lzx81;->a:Lzx81;

    .line 384
    .line 385
    invoke-static {v13}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    goto :goto_c

    .line 390
    :goto_e
    iget-object v12, v12, Lt8l1;->d:Lr8l1;

    .line 391
    .line 392
    if-nez v12, :cond_20

    .line 393
    .line 394
    sget-object v9, Lzx81;->a:Lzx81;

    .line 395
    .line 396
    invoke-static {v9}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    :cond_1f
    :goto_f
    move-object/from16 v18, v9

    .line 401
    .line 402
    goto :goto_14

    .line 403
    :cond_20
    iget-object v13, v12, Lr8l1;->a:Lq8l1;

    .line 404
    .line 405
    iget-object v14, v12, Lr8l1;->b:Lq8l1;

    .line 406
    .line 407
    iget-object v12, v12, Lr8l1;->c:Lq8l1;

    .line 408
    .line 409
    const/4 v15, 0x3

    .line 410
    new-array v15, v15, [Lq8l1;

    .line 411
    .line 412
    aput-object v13, v15, v11

    .line 413
    .line 414
    aput-object v14, v15, v9

    .line 415
    .line 416
    const/4 v9, 0x2

    .line 417
    aput-object v12, v15, v9

    .line 418
    .line 419
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    :cond_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_26

    .line 432
    .line 433
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    check-cast v12, Lq8l1;

    .line 438
    .line 439
    if-nez v12, :cond_22

    .line 440
    .line 441
    sget-object v12, Lzx81;->a:Lzx81;

    .line 442
    .line 443
    invoke-static {v12}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    goto :goto_11

    .line 448
    :cond_22
    iget-object v13, v12, Lq8l1;->d:Ljava/lang/String;

    .line 449
    .line 450
    const-string v14, ""

    .line 451
    .line 452
    if-nez v13, :cond_23

    .line 453
    .line 454
    move-object v13, v14

    .line 455
    :cond_23
    iget-object v12, v12, Lq8l1;->c:Ljava/lang/String;

    .line 456
    .line 457
    if-nez v12, :cond_24

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_24
    move-object v14, v12

    .line 461
    :goto_10
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-static {v12}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    :goto_11
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-nez v13, :cond_25

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_25
    move-object/from16 v12, v21

    .line 481
    .line 482
    :goto_12
    if-eqz v12, :cond_21

    .line 483
    .line 484
    move-object v9, v12

    .line 485
    goto :goto_13

    .line 486
    :cond_26
    move-object/from16 v9, v21

    .line 487
    .line 488
    :goto_13
    if-nez v9, :cond_1f

    .line 489
    .line 490
    sget-object v9, Lzx81;->a:Lzx81;

    .line 491
    .line 492
    invoke-static {v9}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    goto :goto_f

    .line 497
    :goto_14
    iget-object v0, v0, Lp8l1;->c:Ls8l1;

    .line 498
    .line 499
    if-eqz v0, :cond_27

    .line 500
    .line 501
    iget-object v9, v0, Ls8l1;->a:Ljava/lang/String;

    .line 502
    .line 503
    move-object/from16 v19, v9

    .line 504
    .line 505
    goto :goto_15

    .line 506
    :cond_27
    move-object/from16 v19, v21

    .line 507
    .line 508
    :goto_15
    if-eqz v0, :cond_28

    .line 509
    .line 510
    iget-object v0, v0, Ls8l1;->b:Ljava/lang/Integer;

    .line 511
    .line 512
    if-eqz v0, :cond_28

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    :cond_28
    move/from16 v20, v11

    .line 519
    .line 520
    new-instance v15, Lmpq0;

    .line 521
    .line 522
    invoke-direct/range {v15 .. v20}, Lmpq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    move-object v11, v15

    .line 526
    :goto_16
    move-object v9, v1

    .line 527
    goto :goto_18

    .line 528
    :cond_29
    :goto_17
    move-object/from16 v11, v21

    .line 529
    .line 530
    goto :goto_16

    .line 531
    :goto_18
    invoke-direct/range {v2 .. v11}, Lu8l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLc9l1;Lv8l1;Lf9l1;Lmpq0;)V

    .line 532
    .line 533
    .line 534
    return-object v2

    .line 535
    :goto_19
    return-object v21

    .line 536
    nop

    .line 537
    :sswitch_data_0
    .sparse-switch
        -0x777877c0 -> :sswitch_6
        -0x4ad4b9fe -> :sswitch_5
        -0x1d0ebb9b -> :sswitch_4
        -0x1642421 -> :sswitch_3
        0xa6eb363 -> :sswitch_2
        0xaaf43a7 -> :sswitch_1
        0x36f8da2a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lu8l1;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not used"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La9l1;

    .line 2
    .line 3
    invoke-static {p1}, Lb9l1;->a(La9l1;)Lu8l1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
