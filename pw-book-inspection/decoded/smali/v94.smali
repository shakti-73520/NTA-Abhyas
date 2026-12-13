.class public final Lv94;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lja4;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lja4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lv94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv94;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lv94;->c:Lja4;

    .line 6
    .line 7
    iput-object p3, p0, Lv94;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Lv94;->e:Lkotlin/jvm/functions/Function1;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv94;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lv94;->b:Ljava/util/ArrayList;

    .line 7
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
    iget-object v9, v0, Lv94;->c:Lja4;

    .line 17
    .line 18
    iget-object v10, v0, Lv94;->d:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    sget-object v11, Lrn3;->a:La87;

    .line 21
    .line 22
    iget-object v0, v0, Lv94;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lye9;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    move-object/from16 v15, p3

    .line 42
    .line 43
    check-cast v15, Lzn3;

    .line 44
    .line 45
    move-object/from16 v16, p4

    .line 46
    .line 47
    check-cast v16, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    and-int/lit8 v17, v16, 0x6

    .line 54
    .line 55
    if-nez v17, :cond_1

    .line 56
    .line 57
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v7, v8

    .line 64
    :cond_0
    or-int v1, v16, v7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v1, v16

    .line 68
    .line 69
    :goto_0
    and-int/lit8 v7, v16, 0x30

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    invoke-virtual {v15, v14}, Lzn3;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    move v5, v6

    .line 80
    :cond_2
    or-int/2addr v1, v5

    .line 81
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 82
    .line 83
    if-eq v5, v4, :cond_4

    .line 84
    .line 85
    move v4, v12

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v4, v13

    .line 88
    :goto_1
    and-int/2addr v1, v12

    .line 89
    invoke-virtual {v15, v1, v4}, Lzn3;->V(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lj84;

    .line 100
    .line 101
    const v3, -0x2b416e05

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v3}, Lzn3;->e0(I)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v9, Lja4;->o:Lto0;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-object v2, v3, Lto0;->a:Lj84;

    .line 112
    .line 113
    iget-object v2, v2, Lj84;->a:Ljava/lang/String;

    .line 114
    .line 115
    :cond_5
    iget-object v3, v1, Lj84;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    iget-object v2, v9, Lja4;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, v1, Lj84;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    invoke-virtual {v15, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v15, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    or-int/2addr v2, v3

    .line 138
    invoke-virtual {v15, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    or-int/2addr v2, v3

    .line 143
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    if-ne v3, v11, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v3, Lt94;

    .line 152
    .line 153
    invoke-direct {v3, v9, v10, v1, v12}, Lt94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object/from16 v18, v3

    .line 160
    .line 161
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-virtual {v15, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v15, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    or-int/2addr v2, v3

    .line 172
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v2, :cond_8

    .line 177
    .line 178
    if-ne v3, v11, :cond_9

    .line 179
    .line 180
    :cond_8
    new-instance v3, Lu94;

    .line 181
    .line 182
    invoke-direct {v3, v0, v1, v12}, Lu94;-><init>(Lkotlin/jvm/functions/Function1;Lj84;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    move-object/from16 v20, v3

    .line 189
    .line 190
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move-object/from16 v21, v15

    .line 197
    .line 198
    move-object v15, v1

    .line 199
    invoke-static/range {v15 .. v22}, Lzl1;->a(Lj84;ZZLkotlin/jvm/functions/Function0;Ljqa;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v0, v21

    .line 203
    .line 204
    invoke-virtual {v0, v13}, Lzn3;->q(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move-object v0, v15

    .line 209
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_0
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lye9;

    .line 218
    .line 219
    move-object/from16 v14, p2

    .line 220
    .line 221
    check-cast v14, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    move-object/from16 v15, p3

    .line 228
    .line 229
    check-cast v15, Lzn3;

    .line 230
    .line 231
    move-object/from16 v16, p4

    .line 232
    .line 233
    check-cast v16, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    and-int/lit8 v17, v16, 0x6

    .line 240
    .line 241
    if-nez v17, :cond_c

    .line 242
    .line 243
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    move v7, v8

    .line 250
    :cond_b
    or-int v1, v16, v7

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_c
    move/from16 v1, v16

    .line 254
    .line 255
    :goto_3
    and-int/lit8 v7, v16, 0x30

    .line 256
    .line 257
    if-nez v7, :cond_e

    .line 258
    .line 259
    invoke-virtual {v15, v14}, Lzn3;->e(I)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_d

    .line 264
    .line 265
    move v5, v6

    .line 266
    :cond_d
    or-int/2addr v1, v5

    .line 267
    :cond_e
    and-int/lit16 v5, v1, 0x93

    .line 268
    .line 269
    if-eq v5, v4, :cond_f

    .line 270
    .line 271
    move v4, v12

    .line 272
    goto :goto_4

    .line 273
    :cond_f
    move v4, v13

    .line 274
    :goto_4
    and-int/2addr v1, v12

    .line 275
    invoke-virtual {v15, v1, v4}, Lzn3;->V(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_15

    .line 280
    .line 281
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lj84;

    .line 286
    .line 287
    const v3, -0x5fa26a6c

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v3}, Lzn3;->e0(I)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v9, Lja4;->o:Lto0;

    .line 294
    .line 295
    if-eqz v3, :cond_10

    .line 296
    .line 297
    iget-object v2, v3, Lto0;->a:Lj84;

    .line 298
    .line 299
    iget-object v2, v2, Lj84;->a:Ljava/lang/String;

    .line 300
    .line 301
    :cond_10
    iget-object v3, v1, Lj84;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    iget-object v2, v9, Lja4;->k:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v3, v1, Lj84;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v17

    .line 315
    invoke-virtual {v15, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v15, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    or-int/2addr v2, v3

    .line 324
    invoke-virtual {v15, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    or-int/2addr v2, v3

    .line 329
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-nez v2, :cond_11

    .line 334
    .line 335
    if-ne v3, v11, :cond_12

    .line 336
    .line 337
    :cond_11
    new-instance v3, Lt94;

    .line 338
    .line 339
    invoke-direct {v3, v9, v10, v1, v13}, Lt94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_12
    move-object/from16 v18, v3

    .line 346
    .line 347
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-virtual {v15, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-virtual {v15, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    or-int/2addr v2, v3

    .line 358
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-nez v2, :cond_13

    .line 363
    .line 364
    if-ne v3, v11, :cond_14

    .line 365
    .line 366
    :cond_13
    new-instance v3, Lu94;

    .line 367
    .line 368
    invoke-direct {v3, v0, v1, v13}, Lu94;-><init>(Lkotlin/jvm/functions/Function1;Lj84;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_14
    move-object/from16 v20, v3

    .line 375
    .line 376
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    move-object/from16 v21, v15

    .line 383
    .line 384
    move-object v15, v1

    .line 385
    invoke-static/range {v15 .. v22}, Lzl1;->a(Lj84;ZZLkotlin/jvm/functions/Function0;Ljqa;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v0, v21

    .line 389
    .line 390
    invoke-virtual {v0, v13}, Lzn3;->q(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_15
    move-object v0, v15

    .line 395
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 396
    .line 397
    .line 398
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
