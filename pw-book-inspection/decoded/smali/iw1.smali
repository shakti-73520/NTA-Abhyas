.class public final Liw1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Low1;

.field public c:B

.field public final synthetic d:Low1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Low1;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Liw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liw1;->d:Low1;

    .line 4
    .line 5
    iput-object p2, p0, Liw1;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Liw1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Liw1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Liw1;->d:Low1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Liw1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Liw1;-><init>(Low1;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Liw1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Liw1;-><init>(Low1;Ljava/lang/String;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liw1;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Liw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Liw1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Liw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liw1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liw1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Liw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liw1;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Liw1;->d:Low1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Liw1;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v3, Lq5a;->b:Lsdg;

    .line 18
    .line 19
    sget-object v8, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v9, v0, Liw1;->c:B

    .line 22
    .line 23
    if-eqz v9, :cond_2

    .line 24
    .line 25
    if-eq v9, v4, :cond_1

    .line 26
    .line 27
    if-ne v9, v5, :cond_0

    .line 28
    .line 29
    iget-object v3, v0, Liw1;->b:Low1;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v9, v2

    .line 57
    check-cast v9, Lft1;

    .line 58
    .line 59
    const v46, -0x200001

    .line 60
    .line 61
    .line 62
    const/16 v47, 0x3f

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v29, 0x1

    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/16 v34, 0x0

    .line 107
    .line 108
    const/16 v35, 0x0

    .line 109
    .line 110
    const/16 v36, 0x0

    .line 111
    .line 112
    const/16 v37, 0x0

    .line 113
    .line 114
    const/16 v38, 0x0

    .line 115
    .line 116
    const/16 v39, 0x0

    .line 117
    .line 118
    const/16 v40, 0x0

    .line 119
    .line 120
    const/16 v41, 0x0

    .line 121
    .line 122
    const/16 v42, 0x0

    .line 123
    .line 124
    const/16 v43, 0x0

    .line 125
    .line 126
    const/16 v44, 0x0

    .line 127
    .line 128
    const/16 v45, 0x0

    .line 129
    .line 130
    invoke-static/range {v9 .. v47}, Lft1;->a(Lft1;ZZZLvk0;ZLvu1;ZZZZZZLkotlin/Pair;Lgs;Ljava/util/ArrayList;ZZLzz1;ZZLgt1;ZZZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLo32;Ljava/util/ArrayList;ZLjava/util/List;ZII)Lft1;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v1, v2, v7}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v2, v3, Low1;->w:Lf77;

    .line 141
    .line 142
    iput-byte v4, v0, Liw1;->c:B

    .line 143
    .line 144
    iget-object v2, v2, Lf77;->a:Lb32;

    .line 145
    .line 146
    invoke-virtual {v2, v6, v0}, Lb32;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v8, :cond_4

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_4
    :goto_0
    check-cast v2, Li5b;

    .line 155
    .line 156
    instance-of v4, v2, Lh5b;

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    move-object v4, v2

    .line 161
    check-cast v4, Lh5b;

    .line 162
    .line 163
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lzz1;

    .line 166
    .line 167
    invoke-static {v4, v6}, Lzz1;->a(Lzz1;Ljava/lang/String;)Lzz1;

    .line 168
    .line 169
    .line 170
    move-result-object v27

    .line 171
    invoke-virtual/range {v27 .. v27}, Lzz1;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    :cond_5
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object v9, v6

    .line 180
    check-cast v9, Lft1;

    .line 181
    .line 182
    xor-int/lit8 v28, v4, 0x1

    .line 183
    .line 184
    const v46, -0x380001

    .line 185
    .line 186
    .line 187
    const/16 v47, 0x3f

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v29, 0x0

    .line 218
    .line 219
    const/16 v30, 0x0

    .line 220
    .line 221
    const/16 v31, 0x0

    .line 222
    .line 223
    const/16 v32, 0x0

    .line 224
    .line 225
    const/16 v33, 0x0

    .line 226
    .line 227
    const/16 v34, 0x0

    .line 228
    .line 229
    const/16 v35, 0x0

    .line 230
    .line 231
    const/16 v36, 0x0

    .line 232
    .line 233
    const/16 v37, 0x0

    .line 234
    .line 235
    const/16 v38, 0x0

    .line 236
    .line 237
    const/16 v39, 0x0

    .line 238
    .line 239
    const/16 v40, 0x0

    .line 240
    .line 241
    const/16 v41, 0x0

    .line 242
    .line 243
    const/16 v42, 0x0

    .line 244
    .line 245
    const/16 v43, 0x0

    .line 246
    .line 247
    const/16 v44, 0x0

    .line 248
    .line 249
    const/16 v45, 0x0

    .line 250
    .line 251
    invoke-static/range {v9 .. v47}, Lft1;->a(Lft1;ZZZLvk0;ZLvu1;ZZZZZZLkotlin/Pair;Lgs;Ljava/util/ArrayList;ZZLzz1;ZZLgt1;ZZZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLo32;Ljava/util/ArrayList;ZLjava/util/List;ZII)Lft1;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v1, v6, v7}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_5

    .line 260
    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    sget-object v4, Ljs1;->a:Ljs1;

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Lq5a;->j(Lxsh;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    instance-of v2, v2, Lf5b;

    .line 269
    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    :cond_7
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v9, v2

    .line 277
    check-cast v9, Lft1;

    .line 278
    .line 279
    const v46, -0x300001

    .line 280
    .line 281
    .line 282
    const/16 v47, 0x3f

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const/16 v33, 0x0

    .line 325
    .line 326
    const/16 v34, 0x0

    .line 327
    .line 328
    const/16 v35, 0x0

    .line 329
    .line 330
    const/16 v36, 0x0

    .line 331
    .line 332
    const/16 v37, 0x0

    .line 333
    .line 334
    const/16 v38, 0x0

    .line 335
    .line 336
    const/16 v39, 0x0

    .line 337
    .line 338
    const/16 v40, 0x0

    .line 339
    .line 340
    const/16 v41, 0x0

    .line 341
    .line 342
    const/16 v42, 0x0

    .line 343
    .line 344
    const/16 v43, 0x0

    .line 345
    .line 346
    const/16 v44, 0x0

    .line 347
    .line 348
    const/16 v45, 0x0

    .line 349
    .line 350
    invoke-static/range {v9 .. v47}, Lft1;->a(Lft1;ZZZLvk0;ZLvu1;ZZZZZZLkotlin/Pair;Lgs;Ljava/util/ArrayList;ZZLzz1;ZZLgt1;ZZZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLo32;Ljava/util/ArrayList;ZLjava/util/List;ZII)Lft1;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v1, v2, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_7

    .line 359
    .line 360
    sget-object v1, Llkg;->I0:Lytg;

    .line 361
    .line 362
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lblg;

    .line 367
    .line 368
    iput-object v3, v0, Liw1;->b:Low1;

    .line 369
    .line 370
    iput-byte v5, v0, Liw1;->c:B

    .line 371
    .line 372
    invoke-static {v1, v0}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v8, :cond_8

    .line 377
    .line 378
    :goto_1
    move-object v7, v8

    .line 379
    goto :goto_3

    .line 380
    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 381
    .line 382
    new-instance v1, Lms1;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Lms1;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v1}, Lq5a;->j(Lxsh;)V

    .line 388
    .line 389
    .line 390
    :cond_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    :goto_3
    return-object v7

    .line 393
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 394
    .line 395
    iget-byte v8, v0, Liw1;->c:B

    .line 396
    .line 397
    if-eqz v8, :cond_c

    .line 398
    .line 399
    if-eq v8, v4, :cond_b

    .line 400
    .line 401
    if-ne v8, v5, :cond_a

    .line 402
    .line 403
    iget-object v3, v0, Liw1;->b:Low1;

    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, p1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_a
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v3, Low1;->t:Lm97;

    .line 425
    .line 426
    iput-byte v4, v0, Liw1;->c:B

    .line 427
    .line 428
    iget-object v2, v2, Lm97;->a:Lenf;

    .line 429
    .line 430
    const-string v4, "BOOK"

    .line 431
    .line 432
    invoke-virtual {v2, v6, v4, v0}, Lenf;->a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-ne v2, v1, :cond_d

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_d
    :goto_4
    check-cast v2, Li5b;

    .line 440
    .line 441
    instance-of v4, v2, Lh5b;

    .line 442
    .line 443
    if-eqz v4, :cond_11

    .line 444
    .line 445
    check-cast v2, Lh5b;

    .line 446
    .line 447
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Ljava/util/List;

    .line 450
    .line 451
    iget-object v4, v3, Low1;->u:Ldp0;

    .line 452
    .line 453
    iput-object v3, v0, Liw1;->b:Low1;

    .line 454
    .line 455
    iput-byte v5, v0, Liw1;->c:B

    .line 456
    .line 457
    invoke-virtual {v4, v2, v0}, Ldp0;->a(Ljava/util/List;Lw04;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v1, :cond_e

    .line 462
    .line 463
    :goto_5
    move-object v7, v1

    .line 464
    goto :goto_7

    .line 465
    :cond_e
    :goto_6
    check-cast v0, Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_10

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v4, v2

    .line 482
    check-cast v4, Lqld;

    .line 483
    .line 484
    iget-object v4, v4, Lqld;->a:La4i;

    .line 485
    .line 486
    invoke-virtual {v4}, La4i;->a()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_f

    .line 491
    .line 492
    move-object v7, v2

    .line 493
    :cond_10
    check-cast v7, Lqld;

    .line 494
    .line 495
    new-instance v1, Lv0;

    .line 496
    .line 497
    const/16 v2, 0x1b

    .line 498
    .line 499
    invoke-direct {v1, v7, v0, v2}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    :goto_7
    return-object v7

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
