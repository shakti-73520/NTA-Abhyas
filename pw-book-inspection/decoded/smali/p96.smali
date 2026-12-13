.class public final Lp96;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lv96;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv96;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp96;->c:Lv96;

    .line 4
    .line 5
    iput-object p2, p0, Lp96;->d:Ljava/lang/String;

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
    iget-byte p1, p0, Lp96;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lp96;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lp96;->c:Lv96;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lp96;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lp96;-><init>(Lv96;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lp96;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lp96;-><init>(Lv96;Ljava/lang/String;Lu04;B)V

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
    iget-byte v0, p0, Lp96;->a:B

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
    invoke-virtual {p0, p1, p2}, Lp96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp96;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp96;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lp96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp96;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, v0, Lp96;->c:Lv96;

    .line 9
    .line 10
    iget-object v5, v0, Lp96;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v4, Lv96;->u:Lo76;

    .line 17
    .line 18
    sget-object v7, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-boolean v8, v0, Lp96;->b:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v6, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Lc76;

    .line 47
    .line 48
    const/16 v51, -0x3801

    .line 49
    .line 50
    const/16 v52, 0x7ff

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x1

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x1

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    const/16 v31, 0x0

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v33, 0x0

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0x0

    .line 98
    .line 99
    const/16 v36, 0x0

    .line 100
    .line 101
    const/16 v37, 0x0

    .line 102
    .line 103
    const/16 v38, 0x0

    .line 104
    .line 105
    const/16 v39, 0x0

    .line 106
    .line 107
    const/16 v40, 0x0

    .line 108
    .line 109
    const/16 v41, 0x0

    .line 110
    .line 111
    const/16 v42, 0x0

    .line 112
    .line 113
    const/16 v43, 0x0

    .line 114
    .line 115
    const/16 v44, 0x0

    .line 116
    .line 117
    const/16 v45, 0x0

    .line 118
    .line 119
    const/16 v46, 0x0

    .line 120
    .line 121
    const/16 v47, 0x0

    .line 122
    .line 123
    const/16 v48, 0x0

    .line 124
    .line 125
    const/16 v49, 0x0

    .line 126
    .line 127
    const/16 v50, 0x0

    .line 128
    .line 129
    invoke-static/range {v8 .. v52}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, v4, Lq5a;->b:Lsdg;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Lsdg;->k(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v4, Lv96;->k:Lcjf;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-boolean v6, v0, Lp96;->b:Z

    .line 144
    .line 145
    iget-object v2, v2, Lcjf;->a:Lj86;

    .line 146
    .line 147
    const/16 v3, 0x14

    .line 148
    .line 149
    invoke-virtual {v2, v5, v6, v3, v0}, Lj86;->d(Ljava/lang/String;IILw04;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v7, :cond_2

    .line 154
    .line 155
    move-object v2, v7

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    :goto_0
    check-cast v0, Li5b;

    .line 158
    .line 159
    instance-of v2, v0, Lh5b;

    .line 160
    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    move-object v2, v0

    .line 164
    check-cast v2, Lh5b;

    .line 165
    .line 166
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Ljava/util/List;

    .line 169
    .line 170
    new-instance v3, Lxh3;

    .line 171
    .line 172
    const/4 v7, 0x6

    .line 173
    invoke-direct {v3, v2, v7}, Lxh3;-><init>(Ljava/util/List;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lc76;

    .line 184
    .line 185
    iget-object v3, v3, Lc76;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    xor-int/2addr v6, v7

    .line 192
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v7, Li76;

    .line 203
    .line 204
    invoke-direct {v7, v2, v3, v5, v6}, Li76;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v7}, Lo76;->c(Lh1j;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    instance-of v0, v0, Lf5b;

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    new-instance v0, Le96;

    .line 215
    .line 216
    const/4 v2, 0x4

    .line 217
    invoke-direct {v0, v2}, Le96;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v0}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lc76;

    .line 228
    .line 229
    iget-object v0, v0, Lc76;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v2, Li76;

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-direct {v2, v3, v0, v5, v3}, Li76;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lo76;->c(Lh1j;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_1
    return-object v2

    .line 249
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 250
    .line 251
    iget-boolean v7, v0, Lp96;->b:Z

    .line 252
    .line 253
    if-eqz v7, :cond_6

    .line 254
    .line 255
    if-ne v7, v6, :cond_5

    .line 256
    .line 257
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v0, p1

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :cond_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v7, v2

    .line 277
    check-cast v7, Lc76;

    .line 278
    .line 279
    const/16 v50, -0x301

    .line 280
    .line 281
    const/16 v51, 0x7ff

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x1

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    const/16 v31, 0x0

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const/16 v33, 0x0

    .line 326
    .line 327
    const/16 v34, 0x0

    .line 328
    .line 329
    const/16 v35, 0x0

    .line 330
    .line 331
    const/16 v36, 0x0

    .line 332
    .line 333
    const/16 v37, 0x0

    .line 334
    .line 335
    const/16 v38, 0x0

    .line 336
    .line 337
    const/16 v39, 0x0

    .line 338
    .line 339
    const/16 v40, 0x0

    .line 340
    .line 341
    const/16 v41, 0x0

    .line 342
    .line 343
    const/16 v42, 0x0

    .line 344
    .line 345
    const/16 v43, 0x0

    .line 346
    .line 347
    const/16 v44, 0x0

    .line 348
    .line 349
    const/16 v45, 0x0

    .line 350
    .line 351
    const/16 v46, 0x0

    .line 352
    .line 353
    const/16 v47, 0x0

    .line 354
    .line 355
    const/16 v48, 0x0

    .line 356
    .line 357
    const/16 v49, 0x0

    .line 358
    .line 359
    invoke-static/range {v7 .. v51}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v3, v4, Lq5a;->b:Lsdg;

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Lsdg;->k(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v4, Lv96;->j:Lt77;

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iput-boolean v6, v0, Lp96;->b:Z

    .line 374
    .line 375
    iget-object v2, v2, Lt77;->a:Lj86;

    .line 376
    .line 377
    invoke-virtual {v2, v5, v0}, Lj86;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v1, :cond_7

    .line 382
    .line 383
    move-object v2, v1

    .line 384
    goto :goto_3

    .line 385
    :cond_7
    :goto_2
    check-cast v0, Li5b;

    .line 386
    .line 387
    instance-of v1, v0, Lh5b;

    .line 388
    .line 389
    if-eqz v1, :cond_8

    .line 390
    .line 391
    move-object v1, v0

    .line 392
    check-cast v1, Lh5b;

    .line 393
    .line 394
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lq76;

    .line 397
    .line 398
    new-instance v2, Lm83;

    .line 399
    .line 400
    const/16 v3, 0x18

    .line 401
    .line 402
    invoke-direct {v2, v1, v3}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v2}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    iput-boolean v6, v4, Lv96;->z:Z

    .line 409
    .line 410
    invoke-virtual {v4}, Lv96;->z()V

    .line 411
    .line 412
    .line 413
    :cond_8
    instance-of v0, v0, Lf5b;

    .line 414
    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    new-instance v0, Le96;

    .line 418
    .line 419
    const/4 v1, 0x3

    .line 420
    invoke-direct {v0, v1}, Le96;-><init>(B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v0}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    iput-boolean v6, v4, Lv96;->z:Z

    .line 427
    .line 428
    invoke-virtual {v4}, Lv96;->z()V

    .line 429
    .line 430
    .line 431
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    :goto_3
    return-object v2

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
