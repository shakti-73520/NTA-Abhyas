.class public final Lvhb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;
    .locals 20
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v6, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v2

    .line 12
    :goto_0
    sget-object v0, Lsnt;->d:Lsnt;

    .line 13
    .line 14
    invoke-static {v0}, Lcdw0;->a(Lsnt;)Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x18b4f386

    .line 19
    .line 20
    .line 21
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v7, v4}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v8, 0x33000c1f

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    or-int/2addr v9, v10

    .line 48
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string v11, "clazz"

    .line 53
    .line 54
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-nez v9, :cond_1

    .line 57
    .line 58
    if-ne v10, v12, :cond_4

    .line 59
    .line 60
    :cond_1
    const-class v9, Lyop;

    .line 61
    .line 62
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 63
    .line 64
    invoke-static {v10, v9, v3, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_3
    invoke-virtual {v3, v9, v0, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 99
    .line 100
    .line 101
    check-cast v10, Lyop;

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v0, Ldnb;->a:Ldnb;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v0, Ldnb;->c:Lkvx0;

    .line 111
    .line 112
    invoke-static {v0, v4, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v7, v4}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    or-int/2addr v2, v3

    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    if-ne v3, v12, :cond_8

    .line 146
    .line 147
    :cond_5
    const-class v2, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 148
    .line 149
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 150
    .line 151
    invoke-static {v3, v2, v0, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_7
    invoke-virtual {v0, v2, v7, v1}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 186
    .line 187
    .line 188
    move-object v8, v3

    .line 189
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 190
    .line 191
    sget-object v11, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingUserId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    if-ne v5, v12, :cond_a

    .line 232
    .line 233
    :cond_9
    new-instance v5, Luhb;

    .line 234
    .line 235
    invoke-direct {v5, v10, v7}, Luhb;-><init>(Lyop;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    move-object v3, v5

    .line 242
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/g;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v14, v0

    .line 254
    check-cast v14, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingCohortId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    if-ne v5, v12, :cond_c

    .line 295
    .line 296
    :cond_b
    new-instance v5, Lthb;

    .line 297
    .line 298
    invoke-direct {v5, v10, v7}, Lthb;-><init>(Lyop;Lhap;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    move-object v3, v5

    .line 305
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/g;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v15, v0

    .line 317
    check-cast v15, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v6, :cond_11

    .line 320
    .line 321
    const v0, 0x78f73477

    .line 322
    .line 323
    .line 324
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v12, :cond_d

    .line 332
    .line 333
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    move-object/from16 v17, v0

    .line 341
    .line 342
    check-cast v17, Lfti0;

    .line 343
    .line 344
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v12, :cond_e

    .line 349
    .line 350
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    move-object/from16 v18, v0

    .line 358
    .line 359
    check-cast v18, Lfti0;

    .line 360
    .line 361
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    or-int/2addr v0, v1

    .line 370
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    or-int/2addr v0, v1

    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v0, :cond_f

    .line 380
    .line 381
    if-ne v1, v12, :cond_10

    .line 382
    .line 383
    :cond_f
    new-instance v13, Lshb;

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    move-object/from16 v16, v8

    .line 388
    .line 389
    invoke-direct/range {v13 .. v19}, Lshb;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Lfti0;Lfti0;Lhap;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v1, v13

    .line 396
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    invoke-static {v14, v15, v1, v4}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_11
    const v0, 0x790621f1

    .line 406
    .line 407
    .line 408
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    :goto_1
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 419
    .line 420
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    or-int/2addr v0, v1

    .line 429
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    or-int/2addr v0, v1

    .line 434
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v0, :cond_12

    .line 439
    .line 440
    if-ne v1, v12, :cond_14

    .line 441
    .line 442
    :cond_12
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingUserId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_13

    .line 457
    .line 458
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingUserId()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_13

    .line 473
    .line 474
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingCohortId()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_13

    .line 489
    .line 490
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getLatestBookingCohortId()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_13

    .line 505
    .line 506
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 511
    .line 512
    move-object v1, v0

    .line 513
    goto :goto_2

    .line 514
    :cond_13
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 515
    .line 516
    const/16 v13, 0x3f

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const-wide/16 v6, 0x0

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    .line 529
    move-object v1, v5

    .line 530
    :goto_2
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_14
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 534
    .line 535
    return-object v1
.end method
