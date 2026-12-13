.class public final Luj8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Ljava/lang/StringBuilder;

.field public c:Lmq8;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:B

.field public synthetic i:Lmgf;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance p0, Luj8;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p2, p3}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luj8;->i:Lmgf;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Luj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Luj8;->h:B

    .line 6
    .line 7
    const/16 v3, 0x2c

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v7, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget v2, v0, Luj8;->g:I

    .line 24
    .line 25
    iget v6, v0, Luj8;->f:I

    .line 26
    .line 27
    iget-object v8, v0, Luj8;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget-object v9, v0, Luj8;->d:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v9, Luj8;

    .line 34
    .line 35
    iget-object v10, v0, Luj8;->c:Lmq8;

    .line 36
    .line 37
    check-cast v10, Lmq8;

    .line 38
    .line 39
    iget-object v11, v0, Luj8;->b:Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget-object v12, v0, Luj8;->a:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-object v13, v0, Luj8;->i:Lmgf;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v14, v13

    .line 49
    move-object v13, v12

    .line 50
    move-object v12, v11

    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v8

    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_1
    iget v2, v0, Luj8;->g:I

    .line 65
    .line 66
    iget v6, v0, Luj8;->f:I

    .line 67
    .line 68
    iget-object v8, v0, Luj8;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object v9, v0, Luj8;->d:Ljava/io/Serializable;

    .line 73
    .line 74
    check-cast v9, Luj8;

    .line 75
    .line 76
    iget-object v10, v0, Luj8;->c:Lmq8;

    .line 77
    .line 78
    check-cast v10, Lmq8;

    .line 79
    .line 80
    iget-object v11, v0, Luj8;->b:Ljava/lang/StringBuilder;

    .line 81
    .line 82
    iget-object v12, v0, Luj8;->a:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    iget-object v13, v0, Luj8;->i:Lmgf;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v14, v10

    .line 90
    move-object v10, v9

    .line 91
    move-object v9, v11

    .line 92
    move-object v11, v14

    .line 93
    move-object/from16 v14, p1

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_2
    iget v2, v0, Luj8;->f:I

    .line 98
    .line 99
    iget-object v6, v0, Luj8;->d:Ljava/io/Serializable;

    .line 100
    .line 101
    check-cast v6, Luj8;

    .line 102
    .line 103
    iget-object v8, v0, Luj8;->c:Lmq8;

    .line 104
    .line 105
    check-cast v8, Lmq8;

    .line 106
    .line 107
    iget-object v9, v0, Luj8;->b:Ljava/lang/StringBuilder;

    .line 108
    .line 109
    iget-object v10, v0, Luj8;->a:Ljava/lang/StringBuilder;

    .line 110
    .line 111
    iget-object v11, v0, Luj8;->i:Lmgf;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v12, v11

    .line 117
    move-object v11, v10

    .line 118
    move v10, v2

    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_3
    iget v2, v0, Luj8;->g:I

    .line 124
    .line 125
    iget v4, v0, Luj8;->f:I

    .line 126
    .line 127
    iget-object v5, v0, Luj8;->d:Ljava/io/Serializable;

    .line 128
    .line 129
    check-cast v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    iget-object v6, v0, Luj8;->c:Lmq8;

    .line 132
    .line 133
    check-cast v6, Lmq8;

    .line 134
    .line 135
    iget-object v8, v0, Luj8;->b:Ljava/lang/StringBuilder;

    .line 136
    .line 137
    iget-object v9, v0, Luj8;->a:Ljava/lang/StringBuilder;

    .line 138
    .line 139
    iget-object v10, v0, Luj8;->i:Lmgf;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v11, v10

    .line 145
    move-object v10, v9

    .line 146
    move-object v9, v6

    .line 147
    move-object v6, v8

    .line 148
    move-object/from16 v8, p1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v11, v0, Luj8;->i:Lmgf;

    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11}, Lmgf;->f1()Lmq8;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    instance-of v2, v8, Ljava/util/List;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    move-object v2, v8

    .line 173
    check-cast v2, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    move-object v6, v8

    .line 180
    move-object v5, v9

    .line 181
    move v4, v10

    .line 182
    :goto_0
    move-object v10, v11

    .line 183
    if-ge v4, v2, :cond_6

    .line 184
    .line 185
    move-object v8, v6

    .line 186
    check-cast v8, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v8, Lmq8;

    .line 196
    .line 197
    iput-object v10, v0, Luj8;->i:Lmgf;

    .line 198
    .line 199
    iput-object v9, v0, Luj8;->a:Ljava/lang/StringBuilder;

    .line 200
    .line 201
    iput-object v5, v0, Luj8;->b:Ljava/lang/StringBuilder;

    .line 202
    .line 203
    move-object v11, v6

    .line 204
    check-cast v11, Lmq8;

    .line 205
    .line 206
    iput-object v11, v0, Luj8;->c:Lmq8;

    .line 207
    .line 208
    iput-object v5, v0, Luj8;->d:Ljava/io/Serializable;

    .line 209
    .line 210
    iput v4, v0, Luj8;->f:I

    .line 211
    .line 212
    iput v2, v0, Luj8;->g:I

    .line 213
    .line 214
    iput-byte v7, v0, Luj8;->h:B

    .line 215
    .line 216
    invoke-interface {v10, v8, v0}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-ne v8, v1, :cond_5

    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_5
    move-object v11, v10

    .line 225
    move-object v10, v9

    .line 226
    move-object v9, v6

    .line 227
    move-object v6, v5

    .line 228
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    add-int/2addr v4, v7

    .line 237
    move-object v5, v6

    .line 238
    move-object v6, v9

    .line 239
    move-object v9, v10

    .line 240
    goto :goto_0

    .line 241
    :cond_6
    move-object v11, v9

    .line 242
    move-object v9, v5

    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_7
    iput-object v11, v0, Luj8;->i:Lmgf;

    .line 246
    .line 247
    iput-object v9, v0, Luj8;->a:Ljava/lang/StringBuilder;

    .line 248
    .line 249
    iput-object v9, v0, Luj8;->b:Ljava/lang/StringBuilder;

    .line 250
    .line 251
    move-object v2, v8

    .line 252
    check-cast v2, Lmq8;

    .line 253
    .line 254
    iput-object v2, v0, Luj8;->c:Lmq8;

    .line 255
    .line 256
    iput-object v0, v0, Luj8;->d:Ljava/io/Serializable;

    .line 257
    .line 258
    iput v10, v0, Luj8;->f:I

    .line 259
    .line 260
    iput-byte v6, v0, Luj8;->h:B

    .line 261
    .line 262
    invoke-static {v8, v11, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v2, v1, :cond_8

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move-object v6, v0

    .line 270
    move-object v12, v11

    .line 271
    move-object v11, v9

    .line 272
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    :goto_3
    if-ge v10, v2, :cond_c

    .line 279
    .line 280
    new-instance v13, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-direct {v13, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    iput-object v12, v0, Luj8;->i:Lmgf;

    .line 290
    .line 291
    iput-object v11, v0, Luj8;->a:Ljava/lang/StringBuilder;

    .line 292
    .line 293
    iput-object v9, v0, Luj8;->b:Ljava/lang/StringBuilder;

    .line 294
    .line 295
    move-object v15, v8

    .line 296
    check-cast v15, Lmq8;

    .line 297
    .line 298
    iput-object v15, v0, Luj8;->c:Lmq8;

    .line 299
    .line 300
    iput-object v6, v0, Luj8;->d:Ljava/io/Serializable;

    .line 301
    .line 302
    iput-object v13, v0, Luj8;->e:Ljava/lang/Object;

    .line 303
    .line 304
    iput v2, v0, Luj8;->f:I

    .line 305
    .line 306
    iput v10, v0, Luj8;->g:I

    .line 307
    .line 308
    iput-byte v5, v0, Luj8;->h:B

    .line 309
    .line 310
    invoke-interface {v8, v14, v12, v6}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    if-ne v14, v1, :cond_9

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_9
    move-object/from16 v16, v6

    .line 318
    .line 319
    move v6, v2

    .line 320
    move v2, v10

    .line 321
    move-object/from16 v10, v16

    .line 322
    .line 323
    move-object/from16 v16, v11

    .line 324
    .line 325
    move-object v11, v8

    .line 326
    move-object v8, v13

    .line 327
    move-object v13, v12

    .line 328
    move-object/from16 v12, v16

    .line 329
    .line 330
    :goto_4
    check-cast v14, Lmq8;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object v13, v0, Luj8;->i:Lmgf;

    .line 336
    .line 337
    iput-object v12, v0, Luj8;->a:Ljava/lang/StringBuilder;

    .line 338
    .line 339
    iput-object v9, v0, Luj8;->b:Ljava/lang/StringBuilder;

    .line 340
    .line 341
    move-object v8, v11

    .line 342
    check-cast v8, Lmq8;

    .line 343
    .line 344
    iput-object v8, v0, Luj8;->c:Lmq8;

    .line 345
    .line 346
    iput-object v10, v0, Luj8;->d:Ljava/io/Serializable;

    .line 347
    .line 348
    iput-object v9, v0, Luj8;->e:Ljava/lang/Object;

    .line 349
    .line 350
    iput v6, v0, Luj8;->f:I

    .line 351
    .line 352
    iput v2, v0, Luj8;->g:I

    .line 353
    .line 354
    iput-byte v4, v0, Luj8;->h:B

    .line 355
    .line 356
    invoke-interface {v13, v14, v0}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-ne v8, v1, :cond_a

    .line 361
    .line 362
    :goto_5
    return-object v1

    .line 363
    :cond_a
    move-object v14, v13

    .line 364
    move-object v13, v12

    .line 365
    move-object v12, v9

    .line 366
    move-object v9, v10

    .line 367
    move-object v10, v12

    .line 368
    :goto_6
    check-cast v8, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    add-int/lit8 v10, v2, 0x1

    .line 377
    .line 378
    move v2, v6

    .line 379
    move-object v6, v9

    .line 380
    move-object v8, v11

    .line 381
    move-object v9, v12

    .line 382
    move-object v11, v13

    .line 383
    move-object v12, v14

    .line 384
    goto :goto_3

    .line 385
    :cond_b
    move-object v11, v9

    .line 386
    :cond_c
    :goto_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-lez v0, :cond_d

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    sub-int/2addr v0, v7

    .line 397
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    :cond_d
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0
.end method
