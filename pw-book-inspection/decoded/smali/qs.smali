.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqs;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lqs;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lqs;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lqs;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqs;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x92

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v0, Lqs;->b:Ljava/util/List;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lye9;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    move-object/from16 v13, p3

    .line 36
    .line 37
    check-cast v13, Lzn3;

    .line 38
    .line 39
    move-object/from16 v14, p4

    .line 40
    .line 41
    check-cast v14, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-eqz v15, :cond_0

    .line 59
    .line 60
    move v7, v8

    .line 61
    :cond_0
    or-int/2addr v7, v14

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v7, v14

    .line 64
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13, v12}, Lzn3;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    move v5, v6

    .line 75
    :cond_2
    or-int/2addr v7, v5

    .line 76
    :cond_3
    and-int/lit16 v5, v7, 0x93

    .line 77
    .line 78
    if-eq v5, v4, :cond_4

    .line 79
    .line 80
    move v4, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move v4, v9

    .line 83
    :goto_1
    and-int/lit8 v5, v7, 0x1

    .line 84
    .line 85
    invoke-virtual {v13, v5, v4}, Lzn3;->V(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljrc;

    .line 96
    .line 97
    iget-object v4, v4, Ljrc;->b:Ljava/lang/String;

    .line 98
    .line 99
    const v5, -0x3f473b5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v5, v4}, Lzn3;->c0(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sub-int/2addr v4, v10

    .line 110
    if-ne v12, v4, :cond_5

    .line 111
    .line 112
    const v2, -0x7a972d13

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v2}, Lzn3;->e0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lrvd;->a:Lnp5;

    .line 119
    .line 120
    invoke-virtual {v13, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lqvd;

    .line 125
    .line 126
    invoke-static {v2, v13, v9}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 127
    .line 128
    .line 129
    move/from16 v18, v3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const v3, -0x7a959614

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lrvd;->a:Lnp5;

    .line 139
    .line 140
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lqvd;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v13}, Lqvd;->g(Lzn3;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v9}, Lzn3;->q(Z)V

    .line 153
    .line 154
    .line 155
    move/from16 v18, v2

    .line 156
    .line 157
    :goto_2
    const/16 v19, 0x7

    .line 158
    .line 159
    sget-object v14, Lgqa;->b:Lgqa;

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    invoke-static/range {v14 .. v19}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v2}, Lye9;->a(Lye9;Ljqa;)Ljqa;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v15, v2

    .line 179
    check-cast v15, Ljrc;

    .line 180
    .line 181
    const/16 v23, 0x30

    .line 182
    .line 183
    const/16 v24, 0xa8

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    iget-object v2, v0, Lqs;->c:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    iget-object v3, v0, Lqs;->d:Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    iget-object v0, v0, Lqs;->e:Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    move-object/from16 v21, v0

    .line 199
    .line 200
    move-object/from16 v17, v2

    .line 201
    .line 202
    move-object/from16 v19, v3

    .line 203
    .line 204
    move-object/from16 v22, v13

    .line 205
    .line 206
    move-object v13, v1

    .line 207
    invoke-static/range {v13 .. v24}, Lw1i;->m(Ljqa;Lkk7;Ljrc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v0, v22

    .line 211
    .line 212
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move-object v0, v13

    .line 217
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 218
    .line 219
    .line 220
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_0
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lye9;

    .line 226
    .line 227
    move-object/from16 v12, p2

    .line 228
    .line 229
    check-cast v12, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    move-object/from16 v13, p3

    .line 236
    .line 237
    check-cast v13, Lzn3;

    .line 238
    .line 239
    move-object/from16 v14, p4

    .line 240
    .line 241
    check-cast v14, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 v15, v14, 0x6

    .line 251
    .line 252
    if-nez v15, :cond_8

    .line 253
    .line 254
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-eqz v15, :cond_7

    .line 259
    .line 260
    move v7, v8

    .line 261
    :cond_7
    or-int/2addr v7, v14

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    move v7, v14

    .line 264
    :goto_4
    and-int/lit8 v8, v14, 0x30

    .line 265
    .line 266
    if-nez v8, :cond_a

    .line 267
    .line 268
    invoke-virtual {v13, v12}, Lzn3;->e(I)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_9

    .line 273
    .line 274
    move v5, v6

    .line 275
    :cond_9
    or-int/2addr v7, v5

    .line 276
    :cond_a
    and-int/lit16 v5, v7, 0x93

    .line 277
    .line 278
    if-eq v5, v4, :cond_b

    .line 279
    .line 280
    move v4, v10

    .line 281
    goto :goto_5

    .line 282
    :cond_b
    move v4, v9

    .line 283
    :goto_5
    and-int/lit8 v5, v7, 0x1

    .line 284
    .line 285
    invoke-virtual {v13, v5, v4}, Lzn3;->V(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_d

    .line 290
    .line 291
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lkk7;

    .line 296
    .line 297
    iget-object v4, v4, Lkk7;->a:Ljava/lang/String;

    .line 298
    .line 299
    const v5, 0x17aa33c7    # 1.0999063E-24f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v5, v4}, Lzn3;->c0(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    sub-int/2addr v4, v10

    .line 310
    if-ne v12, v4, :cond_c

    .line 311
    .line 312
    const v2, -0x2260f90a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v2}, Lzn3;->e0(I)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lrvd;->a:Lnp5;

    .line 319
    .line 320
    invoke-virtual {v13, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lqvd;

    .line 325
    .line 326
    invoke-static {v2, v13, v9}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 327
    .line 328
    .line 329
    move/from16 v18, v3

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    const v3, -0x225f620b

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lrvd;->a:Lnp5;

    .line 339
    .line 340
    invoke-virtual {v13, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lqvd;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Lqvd;->g(Lzn3;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v9}, Lzn3;->q(Z)V

    .line 353
    .line 354
    .line 355
    move/from16 v18, v2

    .line 356
    .line 357
    :goto_6
    const/16 v19, 0x7

    .line 358
    .line 359
    sget-object v14, Lgqa;->b:Lgqa;

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    invoke-static/range {v14 .. v19}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v1, v2}, Lye9;->a(Lye9;Ljqa;)Ljqa;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object v14, v2

    .line 379
    check-cast v14, Lkk7;

    .line 380
    .line 381
    const/16 v23, 0x180

    .line 382
    .line 383
    const/16 v24, 0x150

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    iget-object v2, v0, Lqs;->c:Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    iget-object v3, v0, Lqs;->d:Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    iget-object v0, v0, Lqs;->e:Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v20, v0

    .line 399
    .line 400
    move-object/from16 v16, v2

    .line 401
    .line 402
    move-object/from16 v18, v3

    .line 403
    .line 404
    move-object/from16 v22, v13

    .line 405
    .line 406
    move-object v13, v1

    .line 407
    invoke-static/range {v13 .. v24}, Lw1i;->m(Ljqa;Lkk7;Ljrc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, v22

    .line 411
    .line 412
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_d
    move-object v0, v13

    .line 417
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 418
    .line 419
    .line 420
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
