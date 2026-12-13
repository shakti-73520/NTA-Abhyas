.class public final Ltj8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Lmq8;

.field public c:Ljava/lang/Integer;

.field public d:I

.field public e:I

.field public f:B

.field public synthetic g:Lmgf;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltj8;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ltj8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lmgf;

    .line 5
    .line 6
    check-cast p2, Ljava/util/List;

    .line 7
    .line 8
    check-cast p3, Lu04;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Ltj8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Ltj8;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltj8;->g:Lmgf;

    .line 20
    .line 21
    iput-object p2, p0, Ltj8;->j:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ltj8;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v0, p3, v1}, Ltj8;-><init>(ILu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltj8;->g:Lmgf;

    .line 37
    .line 38
    iput-object p2, p0, Ltj8;->i:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ltj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltj8;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-byte v7, v0, Ltj8;->f:B

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x5

    .line 20
    const/4 v10, 0x4

    .line 21
    if-eqz v7, :cond_5

    .line 22
    .line 23
    if-eq v7, v4, :cond_4

    .line 24
    .line 25
    if-eq v7, v5, :cond_3

    .line 26
    .line 27
    if-eq v7, v8, :cond_2

    .line 28
    .line 29
    if-eq v7, v10, :cond_1

    .line 30
    .line 31
    if-ne v7, v9, :cond_0

    .line 32
    .line 33
    iget v2, v0, Ltj8;->e:I

    .line 34
    .line 35
    iget v7, v0, Ltj8;->d:I

    .line 36
    .line 37
    iget-object v11, v0, Ltj8;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Lmq8;

    .line 40
    .line 41
    check-cast v11, Lmq8;

    .line 42
    .line 43
    iget-object v12, v0, Ltj8;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v12, Lmq8;

    .line 46
    .line 47
    check-cast v12, Lmq8;

    .line 48
    .line 49
    iget-object v13, v0, Ltj8;->b:Lmq8;

    .line 50
    .line 51
    check-cast v13, Lsj2;

    .line 52
    .line 53
    iget-object v14, v0, Ltj8;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v14, Lmq8;

    .line 56
    .line 57
    iget-object v15, v0, Ltj8;->g:Lmgf;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v17, v5

    .line 63
    .line 64
    move/from16 v16, v6

    .line 65
    .line 66
    move v6, v9

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_1
    iget v2, v0, Ltj8;->e:I

    .line 75
    .line 76
    iget v7, v0, Ltj8;->d:I

    .line 77
    .line 78
    iget-object v11, v0, Ltj8;->c:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v12, v0, Ltj8;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Lmq8;

    .line 83
    .line 84
    check-cast v12, Lmq8;

    .line 85
    .line 86
    iget-object v13, v0, Ltj8;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Lmq8;

    .line 89
    .line 90
    check-cast v13, Lmq8;

    .line 91
    .line 92
    iget-object v14, v0, Ltj8;->b:Lmq8;

    .line 93
    .line 94
    check-cast v14, Lsj2;

    .line 95
    .line 96
    iget-object v15, v0, Ltj8;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lmq8;

    .line 99
    .line 100
    iget-object v9, v0, Ltj8;->g:Lmgf;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v15

    .line 106
    .line 107
    move-object v15, v9

    .line 108
    move-object v9, v12

    .line 109
    move-object v12, v13

    .line 110
    move-object v13, v14

    .line 111
    move-object/from16 v14, v16

    .line 112
    .line 113
    move/from16 v17, v5

    .line 114
    .line 115
    move/from16 v16, v6

    .line 116
    .line 117
    move-object/from16 v5, p1

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_2
    iget v2, v0, Ltj8;->d:I

    .line 122
    .line 123
    iget-object v7, v0, Ltj8;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lmq8;

    .line 126
    .line 127
    check-cast v7, Lmq8;

    .line 128
    .line 129
    iget-object v9, v0, Ltj8;->h:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Lmq8;

    .line 132
    .line 133
    check-cast v9, Lmq8;

    .line 134
    .line 135
    iget-object v11, v0, Ltj8;->b:Lmq8;

    .line 136
    .line 137
    check-cast v11, Lsj2;

    .line 138
    .line 139
    iget-object v12, v0, Ltj8;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Lmq8;

    .line 142
    .line 143
    iget-object v13, v0, Ltj8;->g:Lmgf;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v14, v13

    .line 149
    move-object v13, v12

    .line 150
    move-object v12, v11

    .line 151
    move-object v11, v9

    .line 152
    move-object v9, v7

    .line 153
    move v7, v2

    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_3
    iget v2, v0, Ltj8;->e:I

    .line 159
    .line 160
    iget v3, v0, Ltj8;->d:I

    .line 161
    .line 162
    iget-object v7, v0, Ltj8;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lmq8;

    .line 165
    .line 166
    check-cast v7, Lmq8;

    .line 167
    .line 168
    iget-object v9, v0, Ltj8;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, Lmq8;

    .line 171
    .line 172
    check-cast v9, Lmq8;

    .line 173
    .line 174
    iget-object v10, v0, Ltj8;->b:Lmq8;

    .line 175
    .line 176
    check-cast v10, Lsj2;

    .line 177
    .line 178
    iget-object v11, v0, Ltj8;->j:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v11, Lmq8;

    .line 181
    .line 182
    iget-object v12, v0, Ltj8;->g:Lmgf;

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_4
    iget-object v2, v0, Ltj8;->b:Lmq8;

    .line 190
    .line 191
    check-cast v2, Lmq8;

    .line 192
    .line 193
    iget-object v7, v0, Ltj8;->j:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Ljava/util/List;

    .line 196
    .line 197
    iget-object v9, v0, Ltj8;->g:Lmgf;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v11, p1

    .line 203
    .line 204
    move-object v12, v2

    .line 205
    move-object v13, v9

    .line 206
    goto :goto_0

    .line 207
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Ltj8;->g:Lmgf;

    .line 211
    .line 212
    iget-object v7, v0, Ltj8;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v7, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v2}, Lmgf;->f1()Lmq8;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lmq8;

    .line 225
    .line 226
    iput-object v2, v0, Ltj8;->g:Lmgf;

    .line 227
    .line 228
    iput-object v7, v0, Ltj8;->j:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v12, v9

    .line 231
    check-cast v12, Lmq8;

    .line 232
    .line 233
    iput-object v12, v0, Ltj8;->b:Lmq8;

    .line 234
    .line 235
    iput-byte v4, v0, Ltj8;->f:B

    .line 236
    .line 237
    invoke-static {v11, v2, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-ne v11, v1, :cond_6

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_6
    move-object v13, v2

    .line 246
    move-object v12, v9

    .line 247
    :goto_0
    check-cast v11, Lsj2;

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-ge v4, v2, :cond_7

    .line 254
    .line 255
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_1

    .line 260
    :cond_7
    invoke-interface {v13}, Lmgf;->f1()Lmq8;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_1
    move-object v9, v2

    .line 265
    check-cast v9, Lmq8;

    .line 266
    .line 267
    invoke-interface {v13}, Lmgf;->f1()Lmq8;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_e

    .line 272
    .line 273
    instance-of v2, v7, Ljava/util/List;

    .line 274
    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    move-object v2, v7

    .line 278
    check-cast v2, Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    move v3, v6

    .line 285
    move-object v10, v11

    .line 286
    move-object v11, v12

    .line 287
    move-object v12, v13

    .line 288
    :goto_2
    if-ge v3, v2, :cond_e

    .line 289
    .line 290
    move-object v13, v7

    .line 291
    check-cast v13, Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    check-cast v13, Lmq8;

    .line 301
    .line 302
    instance-of v14, v13, Lrth;

    .line 303
    .line 304
    if-nez v14, :cond_8

    .line 305
    .line 306
    invoke-static {v3}, Lwg3;->i(I)Lmq8;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    new-array v15, v8, [Lmq8;

    .line 311
    .line 312
    aput-object v13, v15, v6

    .line 313
    .line 314
    aput-object v14, v15, v4

    .line 315
    .line 316
    aput-object v11, v15, v5

    .line 317
    .line 318
    invoke-static {v15}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    iput-object v12, v0, Ltj8;->g:Lmgf;

    .line 323
    .line 324
    iput-object v11, v0, Ltj8;->j:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v10, v0, Ltj8;->b:Lmq8;

    .line 327
    .line 328
    move-object v14, v9

    .line 329
    check-cast v14, Lmq8;

    .line 330
    .line 331
    iput-object v14, v0, Ltj8;->h:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v14, v7

    .line 334
    check-cast v14, Lmq8;

    .line 335
    .line 336
    iput-object v14, v0, Ltj8;->i:Ljava/lang/Object;

    .line 337
    .line 338
    iput v3, v0, Ltj8;->d:I

    .line 339
    .line 340
    iput v2, v0, Ltj8;->e:I

    .line 341
    .line 342
    iput-byte v5, v0, Ltj8;->f:B

    .line 343
    .line 344
    invoke-interface {v10, v9, v13, v12, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    if-ne v13, v1, :cond_8

    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_8
    :goto_3
    add-int/2addr v3, v4

    .line 353
    goto :goto_2

    .line 354
    :cond_9
    iput-object v13, v0, Ltj8;->g:Lmgf;

    .line 355
    .line 356
    iput-object v12, v0, Ltj8;->j:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v11, v0, Ltj8;->b:Lmq8;

    .line 359
    .line 360
    move-object v2, v9

    .line 361
    check-cast v2, Lmq8;

    .line 362
    .line 363
    iput-object v2, v0, Ltj8;->h:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v2, v7

    .line 366
    check-cast v2, Lmq8;

    .line 367
    .line 368
    iput-object v2, v0, Ltj8;->i:Ljava/lang/Object;

    .line 369
    .line 370
    iput v6, v0, Ltj8;->d:I

    .line 371
    .line 372
    iput-byte v8, v0, Ltj8;->f:B

    .line 373
    .line 374
    invoke-static {v7, v13, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-ne v2, v1, :cond_a

    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :cond_a
    move-object v14, v13

    .line 383
    move-object v13, v12

    .line 384
    move-object v12, v11

    .line 385
    move-object v11, v9

    .line 386
    move-object v9, v7

    .line 387
    move v7, v6

    .line 388
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    :goto_5
    if-ge v7, v2, :cond_e

    .line 395
    .line 396
    new-instance v15, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-direct {v15, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 399
    .line 400
    .line 401
    move/from16 v16, v6

    .line 402
    .line 403
    invoke-static {v7}, Lwg3;->i(I)Lmq8;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iput-object v14, v0, Ltj8;->g:Lmgf;

    .line 408
    .line 409
    iput-object v13, v0, Ltj8;->j:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v12, v0, Ltj8;->b:Lmq8;

    .line 412
    .line 413
    move/from16 v17, v5

    .line 414
    .line 415
    move-object v5, v11

    .line 416
    check-cast v5, Lmq8;

    .line 417
    .line 418
    iput-object v5, v0, Ltj8;->h:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v5, v9

    .line 421
    check-cast v5, Lmq8;

    .line 422
    .line 423
    iput-object v5, v0, Ltj8;->i:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v15, v0, Ltj8;->c:Ljava/lang/Integer;

    .line 426
    .line 427
    iput v2, v0, Ltj8;->d:I

    .line 428
    .line 429
    iput v7, v0, Ltj8;->e:I

    .line 430
    .line 431
    iput-byte v10, v0, Ltj8;->f:B

    .line 432
    .line 433
    invoke-interface {v9, v6, v14, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-ne v5, v1, :cond_b

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_b
    move/from16 v18, v7

    .line 441
    .line 442
    move v7, v2

    .line 443
    move/from16 v2, v18

    .line 444
    .line 445
    move-object/from16 v18, v12

    .line 446
    .line 447
    move-object v12, v11

    .line 448
    move-object v11, v15

    .line 449
    move-object v15, v14

    .line 450
    move-object v14, v13

    .line 451
    move-object/from16 v13, v18

    .line 452
    .line 453
    :goto_6
    check-cast v5, Lmq8;

    .line 454
    .line 455
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    instance-of v11, v5, Lrth;

    .line 460
    .line 461
    if-nez v11, :cond_d

    .line 462
    .line 463
    invoke-static {v6}, Lwg3;->i(I)Lmq8;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    new-array v11, v8, [Lmq8;

    .line 468
    .line 469
    aput-object v5, v11, v16

    .line 470
    .line 471
    aput-object v6, v11, v4

    .line 472
    .line 473
    aput-object v14, v11, v17

    .line 474
    .line 475
    invoke-static {v11}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iput-object v15, v0, Ltj8;->g:Lmgf;

    .line 480
    .line 481
    iput-object v14, v0, Ltj8;->j:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v13, v0, Ltj8;->b:Lmq8;

    .line 484
    .line 485
    move-object v6, v12

    .line 486
    check-cast v6, Lmq8;

    .line 487
    .line 488
    iput-object v6, v0, Ltj8;->h:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v6, v9

    .line 491
    check-cast v6, Lmq8;

    .line 492
    .line 493
    iput-object v6, v0, Ltj8;->i:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v3, v0, Ltj8;->c:Ljava/lang/Integer;

    .line 496
    .line 497
    iput v7, v0, Ltj8;->d:I

    .line 498
    .line 499
    iput v2, v0, Ltj8;->e:I

    .line 500
    .line 501
    const/4 v6, 0x5

    .line 502
    iput-byte v6, v0, Ltj8;->f:B

    .line 503
    .line 504
    invoke-interface {v13, v12, v5, v15, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    if-ne v5, v1, :cond_c

    .line 509
    .line 510
    :goto_7
    move-object v3, v1

    .line 511
    goto :goto_b

    .line 512
    :cond_c
    move-object v11, v9

    .line 513
    :goto_8
    move-object v9, v11

    .line 514
    :goto_9
    move-object v11, v12

    .line 515
    move-object v12, v13

    .line 516
    move-object v13, v14

    .line 517
    move-object v14, v15

    .line 518
    goto :goto_a

    .line 519
    :cond_d
    const/4 v6, 0x5

    .line 520
    goto :goto_9

    .line 521
    :goto_a
    add-int/2addr v2, v4

    .line 522
    move v5, v7

    .line 523
    move v7, v2

    .line 524
    move v2, v5

    .line 525
    move/from16 v6, v16

    .line 526
    .line 527
    move/from16 v5, v17

    .line 528
    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :cond_e
    sget-object v3, Lith;->a:Lith;

    .line 532
    .line 533
    :goto_b
    return-object v3

    .line 534
    :pswitch_0
    move/from16 v17, v5

    .line 535
    .line 536
    move/from16 v16, v6

    .line 537
    .line 538
    sget-object v1, Lt74;->a:Lt74;

    .line 539
    .line 540
    iget-byte v5, v0, Ltj8;->f:B

    .line 541
    .line 542
    if-eqz v5, :cond_11

    .line 543
    .line 544
    if-eq v5, v4, :cond_10

    .line 545
    .line 546
    move/from16 v6, v17

    .line 547
    .line 548
    if-ne v5, v6, :cond_f

    .line 549
    .line 550
    iget v2, v0, Ltj8;->e:I

    .line 551
    .line 552
    iget v3, v0, Ltj8;->d:I

    .line 553
    .line 554
    iget-object v5, v0, Ltj8;->c:Ljava/lang/Integer;

    .line 555
    .line 556
    iget-object v6, v0, Ltj8;->j:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v6, Ltj8;

    .line 559
    .line 560
    iget-object v7, v0, Ltj8;->b:Lmq8;

    .line 561
    .line 562
    check-cast v7, Lmq8;

    .line 563
    .line 564
    iget-object v8, v0, Ltj8;->h:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v8, Ljava/util/List;

    .line 567
    .line 568
    iget-object v9, v0, Ltj8;->i:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v9, Ljava/util/List;

    .line 571
    .line 572
    iget-object v10, v0, Ltj8;->g:Lmgf;

    .line 573
    .line 574
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v11, p1

    .line 578
    .line 579
    const/4 v12, 0x2

    .line 580
    goto/16 :goto_10

    .line 581
    .line 582
    :cond_f
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_11

    .line 586
    .line 587
    :cond_10
    iget v6, v0, Ltj8;->d:I

    .line 588
    .line 589
    iget-object v2, v0, Ltj8;->j:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Ltj8;

    .line 592
    .line 593
    iget-object v3, v0, Ltj8;->b:Lmq8;

    .line 594
    .line 595
    check-cast v3, Lmq8;

    .line 596
    .line 597
    iget-object v5, v0, Ltj8;->h:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v5, Ljava/util/List;

    .line 600
    .line 601
    iget-object v7, v0, Ltj8;->i:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v7, Ljava/util/List;

    .line 604
    .line 605
    iget-object v8, v0, Ltj8;->g:Lmgf;

    .line 606
    .line 607
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object v9, v8

    .line 611
    move-object v8, v7

    .line 612
    move v7, v6

    .line 613
    move-object/from16 v6, p1

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v8, v0, Ltj8;->g:Lmgf;

    .line 620
    .line 621
    iget-object v2, v0, Ltj8;->i:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Ljava/util/List;

    .line 624
    .line 625
    move/from16 v3, v16

    .line 626
    .line 627
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    move-object v3, v2

    .line 632
    check-cast v3, Lmq8;

    .line 633
    .line 634
    invoke-static {}, Lcd3;->b()Loq9;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    if-eqz v3, :cond_16

    .line 639
    .line 640
    instance-of v2, v3, Ljava/util/List;

    .line 641
    .line 642
    if-eqz v2, :cond_12

    .line 643
    .line 644
    check-cast v3, Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/4 v6, 0x0

    .line 651
    :goto_c
    if-ge v6, v0, :cond_16

    .line 652
    .line 653
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    check-cast v1, Lmq8;

    .line 661
    .line 662
    invoke-virtual {v5, v1}, Loq9;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    add-int/lit8 v6, v6, 0x1

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_12
    iput-object v8, v0, Ltj8;->g:Lmgf;

    .line 669
    .line 670
    iput-object v5, v0, Ltj8;->i:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v5, v0, Ltj8;->h:Ljava/lang/Object;

    .line 673
    .line 674
    move-object v2, v3

    .line 675
    check-cast v2, Lmq8;

    .line 676
    .line 677
    iput-object v2, v0, Ltj8;->b:Lmq8;

    .line 678
    .line 679
    iput-object v0, v0, Ltj8;->j:Ljava/lang/Object;

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    iput v2, v0, Ltj8;->d:I

    .line 683
    .line 684
    iput-byte v4, v0, Ltj8;->f:B

    .line 685
    .line 686
    invoke-static {v3, v8, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-ne v6, v1, :cond_13

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_13
    move v7, v2

    .line 694
    move-object v9, v8

    .line 695
    move-object v2, v0

    .line 696
    move-object v8, v5

    .line 697
    :goto_d
    check-cast v6, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    move v10, v6

    .line 704
    move-object v6, v2

    .line 705
    move v2, v7

    .line 706
    move-object v7, v3

    .line 707
    move v3, v10

    .line 708
    move-object v10, v9

    .line 709
    move-object v9, v8

    .line 710
    move-object v8, v5

    .line 711
    :goto_e
    if-ge v2, v3, :cond_15

    .line 712
    .line 713
    new-instance v5, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v2}, Lwg3;->i(I)Lmq8;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    iput-object v10, v0, Ltj8;->g:Lmgf;

    .line 723
    .line 724
    iput-object v9, v0, Ltj8;->i:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v8, v0, Ltj8;->h:Ljava/lang/Object;

    .line 727
    .line 728
    move-object v12, v7

    .line 729
    check-cast v12, Lmq8;

    .line 730
    .line 731
    iput-object v12, v0, Ltj8;->b:Lmq8;

    .line 732
    .line 733
    iput-object v6, v0, Ltj8;->j:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v5, v0, Ltj8;->c:Ljava/lang/Integer;

    .line 736
    .line 737
    iput v3, v0, Ltj8;->d:I

    .line 738
    .line 739
    iput v2, v0, Ltj8;->e:I

    .line 740
    .line 741
    const/4 v12, 0x2

    .line 742
    iput-byte v12, v0, Ltj8;->f:B

    .line 743
    .line 744
    invoke-interface {v7, v11, v10, v6}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    if-ne v11, v1, :cond_14

    .line 749
    .line 750
    :goto_f
    move-object v3, v1

    .line 751
    goto :goto_11

    .line 752
    :cond_14
    :goto_10
    check-cast v11, Lmq8;

    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    add-int/2addr v2, v4

    .line 761
    goto :goto_e

    .line 762
    :cond_15
    move-object v5, v9

    .line 763
    :cond_16
    invoke-static {v5}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    :goto_11
    return-object v3

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
