.class public final synthetic Lgi1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Lkwa;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpdg;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLg66;Lpdg;Lv96;ILkwa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgi1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgi1;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lgi1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgi1;->f:Lpdg;

    .line 12
    .line 13
    iput-object p4, p0, Lgi1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lgi1;->c:I

    .line 16
    .line 17
    iput-object p6, p0, Lgi1;->d:Lkwa;

    .line 18
    .line 19
    iput-object p7, p0, Lgi1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lgi1;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lgi1;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ld80;FLkwa;Lkwa;Lyhc;Lyhc;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lgi1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi1;->e:Ljava/lang/Object;

    iput p2, p0, Lgi1;->b:F

    iput-object p3, p0, Lgi1;->d:Lkwa;

    iput-object p4, p0, Lgi1;->f:Lpdg;

    iput-object p5, p0, Lgi1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lgi1;->h:Ljava/lang/Object;

    iput-object p7, p0, Lgi1;->i:Ljava/lang/Object;

    iput p8, p0, Lgi1;->c:I

    iput-object p9, p0, Lgi1;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgi1;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    iget-object v3, v0, Lgi1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgi1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgi1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lgi1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lgi1;->f:Lpdg;

    .line 16
    .line 17
    iget-object v8, v0, Lgi1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v8

    .line 24
    check-cast v12, Lg66;

    .line 25
    .line 26
    move-object v11, v6

    .line 27
    check-cast v11, Lv96;

    .line 28
    .line 29
    move-object v14, v5

    .line 30
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    move-object v15, v4

    .line 33
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lye9;

    .line 40
    .line 41
    move-object/from16 v4, p2

    .line 42
    .line 43
    check-cast v4, Lzn3;

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, v5, 0x11

    .line 57
    .line 58
    const/16 v6, 0x10

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v1, v6, :cond_0

    .line 62
    .line 63
    move v9, v8

    .line 64
    :cond_0
    and-int/lit8 v1, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v4, v1, v9}, Lzn3;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0xd

    .line 75
    .line 76
    sget-object v16, Lgqa;->b:Lgqa;

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    iget v1, v0, Lgi1;->b:F

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    move/from16 v18, v1

    .line 85
    .line 86
    invoke-static/range {v16 .. v21}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v5, v12, Lg66;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v12, Lg66;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_1

    .line 99
    .line 100
    const-string v6, "Explore the best books for your learning journey"

    .line 101
    .line 102
    :cond_1
    move-object/from16 v18, v6

    .line 103
    .line 104
    iget-object v6, v12, Lg66;->d:Ljava/util/List;

    .line 105
    .line 106
    const/4 v8, 0x5

    .line 107
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    invoke-virtual {v4, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    if-ne v9, v2, :cond_3

    .line 122
    .line 123
    :cond_2
    new-instance v9, Lul;

    .line 124
    .line 125
    invoke-direct {v9, v7, v8}, Lul;-><init>(Lpdg;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    move-object/from16 v21, v9

    .line 132
    .line 133
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-virtual {v4, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v4, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    or-int/2addr v6, v7

    .line 144
    iget v13, v0, Lgi1;->c:I

    .line 145
    .line 146
    invoke-virtual {v4, v13}, Lzn3;->e(I)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    or-int/2addr v6, v7

    .line 151
    iget-object v0, v0, Lgi1;->d:Lkwa;

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    or-int/2addr v6, v7

    .line 158
    invoke-virtual {v4, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    or-int/2addr v6, v7

    .line 163
    invoke-virtual {v4, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    or-int/2addr v6, v7

    .line 168
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-nez v6, :cond_5

    .line 173
    .line 174
    if-ne v7, v2, :cond_4

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_4
    move-object v14, v0

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    :goto_0
    new-instance v10, Lew1;

    .line 180
    .line 181
    move-object/from16 v16, v12

    .line 182
    .line 183
    move-object v12, v11

    .line 184
    move-object/from16 v11, v16

    .line 185
    .line 186
    move-object/from16 v16, v0

    .line 187
    .line 188
    invoke-direct/range {v10 .. v16}, Lew1;-><init>(Lg66;Lv96;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;)V

    .line 189
    .line 190
    .line 191
    move-object v14, v12

    .line 192
    move-object v12, v11

    .line 193
    move-object v11, v14

    .line 194
    move-object/from16 v14, v16

    .line 195
    .line 196
    invoke-virtual {v4, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v7, v10

    .line 200
    :goto_1
    move-object/from16 v22, v7

    .line 201
    .line 202
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-virtual {v4, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v4, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    or-int/2addr v0, v6

    .line 213
    invoke-virtual {v4, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    or-int/2addr v0, v6

    .line 218
    invoke-virtual {v4, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    or-int/2addr v0, v6

    .line 223
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    if-ne v6, v2, :cond_7

    .line 230
    .line 231
    :cond_6
    new-instance v10, Lz8;

    .line 232
    .line 233
    const/16 v15, 0x15

    .line 234
    .line 235
    move-object v13, v3

    .line 236
    invoke-direct/range {v10 .. v15}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkwa;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v6, v10

    .line 243
    :cond_7
    move-object/from16 v23, v6

    .line 244
    .line 245
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    const/16 v26, 0x10

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    move-object/from16 v16, v1

    .line 254
    .line 255
    move-object/from16 v24, v4

    .line 256
    .line 257
    move-object/from16 v17, v5

    .line 258
    .line 259
    invoke-static/range {v16 .. v26}, Lhzi;->h(Ljqa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    move-object/from16 v24, v4

    .line 264
    .line 265
    invoke-virtual/range {v24 .. v24}, Lzn3;->Y()V

    .line 266
    .line 267
    .line 268
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_0
    move-object v11, v8

    .line 272
    check-cast v11, Ld80;

    .line 273
    .line 274
    move-object v14, v7

    .line 275
    check-cast v14, Lkwa;

    .line 276
    .line 277
    move-object v15, v6

    .line 278
    check-cast v15, Lyhc;

    .line 279
    .line 280
    move-object/from16 v16, v5

    .line 281
    .line 282
    check-cast v16, Lyhc;

    .line 283
    .line 284
    check-cast v4, Ljava/lang/String;

    .line 285
    .line 286
    iget v1, v0, Lgi1;->c:I

    .line 287
    .line 288
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v5, p1

    .line 291
    .line 292
    check-cast v5, Ldd0;

    .line 293
    .line 294
    move-object/from16 v6, p2

    .line 295
    .line 296
    check-cast v6, Lzn3;

    .line 297
    .line 298
    move-object/from16 v7, p3

    .line 299
    .line 300
    check-cast v7, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const-string v7, " "

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v13, v0, Lgi1;->d:Lkwa;

    .line 311
    .line 312
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    iget v12, v0, Lgi1;->b:F

    .line 326
    .line 327
    invoke-virtual {v6, v12}, Lzn3;->d(F)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    or-int/2addr v0, v8

    .line 332
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-nez v0, :cond_a

    .line 337
    .line 338
    if-ne v8, v2, :cond_9

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_9
    move-object/from16 v0, v16

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_a
    :goto_3
    new-instance v10, Lsi1;

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    invoke-direct/range {v10 .. v17}, Lsi1;-><init>(Ld80;FLkwa;Lkwa;Lyhc;Lyhc;Lu04;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, v16

    .line 352
    .line 353
    invoke-virtual {v6, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v8, v10

    .line 357
    :goto_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    invoke-static {v6, v5, v8}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Lgqa;->b:Lgqa;

    .line 363
    .line 364
    const/4 v8, 0x3

    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-static {v5, v10, v8}, Lw2g;->u(Ljqa;Lpm1;I)Ljqa;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v6, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-nez v8, :cond_b

    .line 379
    .line 380
    if-ne v10, v2, :cond_c

    .line 381
    .line 382
    :cond_b
    new-instance v10, Lmi1;

    .line 383
    .line 384
    invoke-direct {v10, v11, v9}, Lmi1;-><init>(Ld80;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    invoke-static {v5, v10}, Lfu3;->x0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-ne v8, v2, :cond_d

    .line 401
    .line 402
    new-instance v8, Lcm;

    .line 403
    .line 404
    const/4 v2, 0x2

    .line 405
    invoke-direct {v8, v0, v2}, Lcm;-><init>(Lyhc;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    invoke-static {v5, v8}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 414
    .line 415
    .line 416
    move-result-object v17

    .line 417
    const v0, 0x6b89179

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v0}, Lzn3;->e0(I)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Lfe0;

    .line 424
    .line 425
    invoke-direct {v2}, Lfe0;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v4}, Lfe0;->b(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lvf1;->a:Lnp5;

    .line 432
    .line 433
    invoke-virtual {v6, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lfb2;

    .line 438
    .line 439
    invoke-virtual {v4, v6}, Lfb2;->l(Lzn3;)Lm8h;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iget-object v4, v4, Lm8h;->a:Lfag;

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Lfe0;->f(Lfag;)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v2, v1}, Lfe0;->b(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    invoke-virtual {v2, v4}, Lfe0;->d(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Lfe0;->g()Lhe0;

    .line 476
    .line 477
    .line 478
    move-result-object v18

    .line 479
    invoke-virtual {v6, v9}, Lzn3;->q(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lfb2;

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Lfb2;->j(Lzn3;)Lm8h;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    sget-object v0, Lpd1;->a:Lnp5;

    .line 493
    .line 494
    invoke-virtual {v6, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ln;

    .line 499
    .line 500
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0, v6}, Lxzb;->k(Lzn3;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v19

    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v27, 0xf0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v24, 0x0

    .line 517
    .line 518
    move-object/from16 v25, v6

    .line 519
    .line 520
    invoke-static/range {v17 .. v27}, Lwbc;->c(Ljqa;Lhe0;JLm8h;Lp1h;IILzn3;II)V

    .line 521
    .line 522
    .line 523
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v0

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    invoke-virtual {v2, v4}, Lfe0;->d(I)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
