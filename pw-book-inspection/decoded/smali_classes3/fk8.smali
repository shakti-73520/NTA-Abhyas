.class public final Lfk8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public g:B

.field public synthetic h:Lmgf;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfk8;->a:B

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
    iget-byte p0, p0, Lfk8;->a:B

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
    new-instance p0, Lfk8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lfk8;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfk8;->h:Lmgf;

    .line 20
    .line 21
    iput-object p2, p0, Lfk8;->k:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lfk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lfk8;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v0, p3, v1}, Lfk8;-><init>(ILu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lfk8;->h:Lmgf;

    .line 37
    .line 38
    iput-object p2, p0, Lfk8;->c:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, v0, Lfk8;->a:B

    .line 4
    .line 5
    const/4 v4, 0x5

    .line 6
    const/4 v5, 0x4

    .line 7
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v11, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-byte v12, v0, Lfk8;->g:B

    .line 20
    .line 21
    const-string v13, "done"

    .line 22
    .line 23
    const-string v14, "length"

    .line 24
    .line 25
    packed-switch v12, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1c

    .line 32
    .line 33
    :pswitch_0
    iget v0, v0, Lfk8;->d:I

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move v2, v0

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_1b

    .line 42
    .line 43
    :pswitch_1
    iget v2, v0, Lfk8;->f:I

    .line 44
    .line 45
    iget v3, v0, Lfk8;->e:I

    .line 46
    .line 47
    iget v4, v0, Lfk8;->d:I

    .line 48
    .line 49
    iget-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lmq8;

    .line 52
    .line 53
    iget-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lwme;

    .line 56
    .line 57
    iget-object v7, v0, Lfk8;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lbr8;

    .line 60
    .line 61
    iget-object v8, v0, Lfk8;->h:Lmgf;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move/from16 v16, v10

    .line 67
    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :pswitch_2
    iget v2, v0, Lfk8;->f:I

    .line 71
    .line 72
    iget v3, v0, Lfk8;->e:I

    .line 73
    .line 74
    iget v4, v0, Lfk8;->d:I

    .line 75
    .line 76
    iget-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lmq8;

    .line 79
    .line 80
    iget-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lwme;

    .line 83
    .line 84
    iget-object v7, v0, Lfk8;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lbr8;

    .line 87
    .line 88
    iget-object v8, v0, Lfk8;->h:Lmgf;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move/from16 v16, v10

    .line 94
    .line 95
    move-object v10, v8

    .line 96
    move-object/from16 v8, p1

    .line 97
    .line 98
    goto/16 :goto_f

    .line 99
    .line 100
    :pswitch_3
    iget v2, v0, Lfk8;->e:I

    .line 101
    .line 102
    iget v3, v0, Lfk8;->d:I

    .line 103
    .line 104
    iget-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lmq8;

    .line 107
    .line 108
    iget-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lwme;

    .line 111
    .line 112
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lbr8;

    .line 115
    .line 116
    iget-object v7, v0, Lfk8;->h:Lmgf;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move v11, v2

    .line 122
    move/from16 v16, v10

    .line 123
    .line 124
    move-object/from16 v2, p1

    .line 125
    .line 126
    goto/16 :goto_d

    .line 127
    .line 128
    :pswitch_4
    iget v11, v0, Lfk8;->e:I

    .line 129
    .line 130
    iget v2, v0, Lfk8;->d:I

    .line 131
    .line 132
    iget-object v3, v0, Lfk8;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lmgf;

    .line 135
    .line 136
    iget-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lmq8;

    .line 139
    .line 140
    iget-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lwme;

    .line 143
    .line 144
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Lbr8;

    .line 147
    .line 148
    iget-object v7, v0, Lfk8;->h:Lmgf;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v15, v5

    .line 154
    move/from16 v16, v10

    .line 155
    .line 156
    move-object v5, v4

    .line 157
    move v4, v2

    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :pswitch_5
    iget v2, v0, Lfk8;->d:I

    .line 163
    .line 164
    iget-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Lmq8;

    .line 167
    .line 168
    iget-object v4, v0, Lfk8;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Lwme;

    .line 171
    .line 172
    iget-object v5, v0, Lfk8;->k:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lbr8;

    .line 175
    .line 176
    iget-object v6, v0, Lfk8;->h:Lmgf;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v15, v4

    .line 182
    move/from16 v16, v10

    .line 183
    .line 184
    move-object v4, v3

    .line 185
    move v3, v2

    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :pswitch_6
    iget v3, v0, Lfk8;->d:I

    .line 191
    .line 192
    iget-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Lmq8;

    .line 195
    .line 196
    iget-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lwme;

    .line 199
    .line 200
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Lbr8;

    .line 203
    .line 204
    iget-object v7, v0, Lfk8;->h:Lmgf;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v12, v6

    .line 210
    move/from16 v16, v10

    .line 211
    .line 212
    move v6, v3

    .line 213
    :goto_0
    move-object v15, v5

    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :pswitch_7
    iget v3, v0, Lfk8;->d:I

    .line 217
    .line 218
    iget-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Lmq8;

    .line 221
    .line 222
    iget-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v5, Lwme;

    .line 225
    .line 226
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Lbr8;

    .line 229
    .line 230
    iget-object v7, v0, Lfk8;->h:Lmgf;

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move v2, v3

    .line 236
    move/from16 v16, v10

    .line 237
    .line 238
    move-object/from16 v3, p1

    .line 239
    .line 240
    goto/16 :goto_18

    .line 241
    .line 242
    :pswitch_8
    iget v3, v0, Lfk8;->d:I

    .line 243
    .line 244
    iget-object v4, v0, Lfk8;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Lmq8;

    .line 247
    .line 248
    iget-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Lmq8;

    .line 251
    .line 252
    iget-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Lwme;

    .line 255
    .line 256
    iget-object v7, v0, Lfk8;->k:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v7, Lbr8;

    .line 259
    .line 260
    iget-object v8, v0, Lfk8;->h:Lmgf;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    move/from16 v16, v10

    .line 268
    .line 269
    goto/16 :goto_15

    .line 270
    .line 271
    :pswitch_9
    iget v3, v0, Lfk8;->d:I

    .line 272
    .line 273
    iget-object v4, v0, Lfk8;->j:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Lmgf;

    .line 276
    .line 277
    iget-object v5, v0, Lfk8;->i:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Lmq8;

    .line 280
    .line 281
    iget-object v6, v0, Lfk8;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v6, Lmq8;

    .line 284
    .line 285
    iget-object v7, v0, Lfk8;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v7, Lwme;

    .line 288
    .line 289
    iget-object v8, v0, Lfk8;->k:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Lbr8;

    .line 292
    .line 293
    iget-object v12, v0, Lfk8;->h:Lmgf;

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move-object v15, v7

    .line 301
    move-object v7, v8

    .line 302
    move/from16 v16, v10

    .line 303
    .line 304
    move-object v8, v12

    .line 305
    goto/16 :goto_14

    .line 306
    .line 307
    :pswitch_a
    iget v3, v0, Lfk8;->d:I

    .line 308
    .line 309
    iget-object v4, v0, Lfk8;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Lmq8;

    .line 312
    .line 313
    iget-object v5, v0, Lfk8;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Lmq8;

    .line 316
    .line 317
    iget-object v6, v0, Lfk8;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Lmq8;

    .line 320
    .line 321
    iget-object v7, v0, Lfk8;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Lwme;

    .line 324
    .line 325
    iget-object v8, v0, Lfk8;->k:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v8, Lbr8;

    .line 328
    .line 329
    iget-object v12, v0, Lfk8;->h:Lmgf;

    .line 330
    .line 331
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v2, p1

    .line 335
    .line 336
    move-object v15, v7

    .line 337
    move/from16 v16, v10

    .line 338
    .line 339
    move-object v7, v6

    .line 340
    move-object v6, v5

    .line 341
    move-object v5, v4

    .line 342
    move-object v4, v12

    .line 343
    goto/16 :goto_13

    .line 344
    .line 345
    :pswitch_b
    iget v3, v0, Lfk8;->d:I

    .line 346
    .line 347
    iget-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Lmq8;

    .line 350
    .line 351
    iget-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v5, Lwme;

    .line 354
    .line 355
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v6, Lbr8;

    .line 358
    .line 359
    iget-object v7, v0, Lfk8;->h:Lmgf;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    move-object v15, v5

    .line 367
    move-object v8, v6

    .line 368
    move/from16 v16, v10

    .line 369
    .line 370
    move-object v6, v4

    .line 371
    goto/16 :goto_12

    .line 372
    .line 373
    :pswitch_c
    iget v3, v0, Lfk8;->d:I

    .line 374
    .line 375
    iget-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Lmq8;

    .line 378
    .line 379
    iget-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v5, Lwme;

    .line 382
    .line 383
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v6, Lbr8;

    .line 386
    .line 387
    iget-object v7, v0, Lfk8;->h:Lmgf;

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    move-object v15, v5

    .line 395
    move-object v5, v6

    .line 396
    move/from16 v16, v10

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :pswitch_d
    iget v4, v0, Lfk8;->d:I

    .line 401
    .line 402
    iget-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v5, Lmq8;

    .line 405
    .line 406
    iget-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v6, Lwme;

    .line 409
    .line 410
    iget-object v7, v0, Lfk8;->k:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v7, Lbr8;

    .line 413
    .line 414
    iget-object v8, v0, Lfk8;->h:Lmgf;

    .line 415
    .line 416
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v15, v6

    .line 420
    move-object v12, v7

    .line 421
    move-object v7, v8

    .line 422
    move/from16 v16, v10

    .line 423
    .line 424
    move v6, v4

    .line 425
    move-object/from16 v4, p1

    .line 426
    .line 427
    goto/16 :goto_8

    .line 428
    .line 429
    :pswitch_e
    iget v2, v0, Lfk8;->d:I

    .line 430
    .line 431
    iget-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Ljava/util/Iterator;

    .line 434
    .line 435
    iget-object v4, v0, Lfk8;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Lwme;

    .line 438
    .line 439
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v6, Lbr8;

    .line 442
    .line 443
    iget-object v7, v0, Lfk8;->h:Lmgf;

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move/from16 v16, v10

    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :pswitch_f
    iget v2, v0, Lfk8;->d:I

    .line 453
    .line 454
    iget-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Ljava/util/Iterator;

    .line 457
    .line 458
    iget-object v4, v0, Lfk8;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, Lwme;

    .line 461
    .line 462
    iget-object v5, v0, Lfk8;->k:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v5, Lbr8;

    .line 465
    .line 466
    iget-object v6, v0, Lfk8;->h:Lmgf;

    .line 467
    .line 468
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move/from16 v16, v10

    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :pswitch_10
    iget v6, v0, Lfk8;->d:I

    .line 476
    .line 477
    iget-object v8, v0, Lfk8;->i:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v8, Lwme;

    .line 480
    .line 481
    iget-object v12, v0, Lfk8;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v12, Lwme;

    .line 484
    .line 485
    iget-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v15, Lbr8;

    .line 488
    .line 489
    iget-object v2, v0, Lfk8;->k:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Ljava/util/List;

    .line 492
    .line 493
    iget-object v3, v0, Lfk8;->h:Lmgf;

    .line 494
    .line 495
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v16, v15

    .line 499
    .line 500
    move-object v15, v12

    .line 501
    move-object/from16 v12, v16

    .line 502
    .line 503
    move/from16 v16, v10

    .line 504
    .line 505
    move-object v10, v8

    .line 506
    move-object/from16 v8, p1

    .line 507
    .line 508
    goto/16 :goto_3

    .line 509
    .line 510
    :pswitch_11
    iget-object v2, v0, Lfk8;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Lbr8;

    .line 513
    .line 514
    iget-object v3, v0, Lfk8;->k:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Ljava/util/List;

    .line 517
    .line 518
    iget-object v6, v0, Lfk8;->h:Lmgf;

    .line 519
    .line 520
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v12, p1

    .line 524
    .line 525
    goto :goto_2

    .line 526
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Lfk8;->h:Lmgf;

    .line 530
    .line 531
    iget-object v3, v0, Lfk8;->k:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v3, Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v2}, Lmgf;->f1()Lmq8;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    instance-of v12, v6, Lbr8;

    .line 540
    .line 541
    if-eqz v12, :cond_0

    .line 542
    .line 543
    check-cast v6, Lbr8;

    .line 544
    .line 545
    goto :goto_1

    .line 546
    :cond_0
    move-object v6, v9

    .line 547
    :goto_1
    if-nez v6, :cond_1

    .line 548
    .line 549
    sget-object v9, Lith;->a:Lith;

    .line 550
    .line 551
    goto/16 :goto_1c

    .line 552
    .line 553
    :cond_1
    iput-object v2, v0, Lfk8;->h:Lmgf;

    .line 554
    .line 555
    iput-object v3, v0, Lfk8;->k:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 558
    .line 559
    iput-byte v10, v0, Lfk8;->g:B

    .line 560
    .line 561
    invoke-static {v6, v2, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    if-ne v12, v1, :cond_2

    .line 566
    .line 567
    goto/16 :goto_1a

    .line 568
    .line 569
    :cond_2
    move-object/from16 v18, v6

    .line 570
    .line 571
    move-object v6, v2

    .line 572
    move-object/from16 v2, v18

    .line 573
    .line 574
    :goto_2
    check-cast v12, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    new-instance v15, Lwme;

    .line 581
    .line 582
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    iput-object v6, v0, Lfk8;->h:Lmgf;

    .line 586
    .line 587
    iput-object v3, v0, Lfk8;->k:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v2, v0, Lfk8;->b:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v15, v0, Lfk8;->c:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v15, v0, Lfk8;->i:Ljava/lang/Object;

    .line 594
    .line 595
    iput v12, v0, Lfk8;->d:I

    .line 596
    .line 597
    iput-byte v8, v0, Lfk8;->g:B

    .line 598
    .line 599
    invoke-static {v2, v6, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    if-ne v8, v1, :cond_3

    .line 604
    .line 605
    goto/16 :goto_1a

    .line 606
    .line 607
    :cond_3
    move/from16 v16, v12

    .line 608
    .line 609
    move-object v12, v2

    .line 610
    move-object v2, v3

    .line 611
    move-object v3, v6

    .line 612
    move/from16 v6, v16

    .line 613
    .line 614
    move/from16 v16, v10

    .line 615
    .line 616
    move-object v10, v15

    .line 617
    :goto_3
    check-cast v8, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    add-int/lit8 v8, v8, -0x1

    .line 624
    .line 625
    iput v8, v10, Lwme;->a:I

    .line 626
    .line 627
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Lmq8;

    .line 632
    .line 633
    if-eqz v2, :cond_1e

    .line 634
    .line 635
    instance-of v8, v2, Ljava/util/Iterator;

    .line 636
    .line 637
    if-eqz v8, :cond_6

    .line 638
    .line 639
    check-cast v2, Ljava/util/Iterator;

    .line 640
    .line 641
    move-object v4, v3

    .line 642
    move-object v3, v2

    .line 643
    move v2, v6

    .line 644
    move-object v6, v4

    .line 645
    move-object v5, v12

    .line 646
    move-object v4, v15

    .line 647
    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    if-eqz v8, :cond_5

    .line 652
    .line 653
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Lmq8;

    .line 658
    .line 659
    iget v10, v4, Lwme;->a:I

    .line 660
    .line 661
    add-int/lit8 v10, v10, 0x1

    .line 662
    .line 663
    iput v10, v4, Lwme;->a:I

    .line 664
    .line 665
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    iput-object v6, v0, Lfk8;->h:Lmgf;

    .line 670
    .line 671
    iput-object v5, v0, Lfk8;->k:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v4, v0, Lfk8;->b:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v9, v0, Lfk8;->i:Ljava/lang/Object;

    .line 678
    .line 679
    iput v2, v0, Lfk8;->d:I

    .line 680
    .line 681
    iput-byte v7, v0, Lfk8;->g:B

    .line 682
    .line 683
    invoke-interface {v5, v10, v8, v6, v0}, Lbr8;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    if-ne v8, v1, :cond_4

    .line 688
    .line 689
    goto/16 :goto_1a

    .line 690
    .line 691
    :cond_5
    :goto_5
    move-object v12, v5

    .line 692
    move-object v3, v6

    .line 693
    goto/16 :goto_17

    .line 694
    .line 695
    :cond_6
    instance-of v7, v2, Ljava/lang/Iterable;

    .line 696
    .line 697
    if-eqz v7, :cond_9

    .line 698
    .line 699
    check-cast v2, Ljava/lang/Iterable;

    .line 700
    .line 701
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    move-object v7, v3

    .line 706
    move-object v4, v15

    .line 707
    move-object v3, v2

    .line 708
    move v2, v6

    .line 709
    move-object v6, v12

    .line 710
    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    if-eqz v8, :cond_8

    .line 715
    .line 716
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    check-cast v8, Lmq8;

    .line 721
    .line 722
    iget v10, v4, Lwme;->a:I

    .line 723
    .line 724
    add-int/lit8 v10, v10, 0x1

    .line 725
    .line 726
    iput v10, v4, Lwme;->a:I

    .line 727
    .line 728
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    iput-object v7, v0, Lfk8;->h:Lmgf;

    .line 733
    .line 734
    iput-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v4, v0, Lfk8;->b:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v9, v0, Lfk8;->i:Ljava/lang/Object;

    .line 741
    .line 742
    iput v2, v0, Lfk8;->d:I

    .line 743
    .line 744
    iput-byte v5, v0, Lfk8;->g:B

    .line 745
    .line 746
    invoke-interface {v6, v10, v8, v7, v0}, Lbr8;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    if-ne v8, v1, :cond_7

    .line 751
    .line 752
    goto/16 :goto_1a

    .line 753
    .line 754
    :cond_8
    :goto_7
    move-object v12, v6

    .line 755
    move-object v3, v7

    .line 756
    goto/16 :goto_17

    .line 757
    .line 758
    :cond_9
    iput-object v3, v0, Lfk8;->h:Lmgf;

    .line 759
    .line 760
    iput-object v12, v0, Lfk8;->k:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v2, v0, Lfk8;->c:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v9, v0, Lfk8;->i:Ljava/lang/Object;

    .line 767
    .line 768
    iput v6, v0, Lfk8;->d:I

    .line 769
    .line 770
    iput-byte v4, v0, Lfk8;->g:B

    .line 771
    .line 772
    invoke-static {v2, v3, v0}, Lpl8;->d(Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    if-ne v4, v1, :cond_a

    .line 777
    .line 778
    goto/16 :goto_1a

    .line 779
    .line 780
    :cond_a
    move-object v5, v2

    .line 781
    move-object v7, v3

    .line 782
    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_14

    .line 789
    .line 790
    const-string v2, "next"

    .line 791
    .line 792
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    iput-object v7, v0, Lfk8;->h:Lmgf;

    .line 797
    .line 798
    iput-object v12, v0, Lfk8;->k:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 803
    .line 804
    iput v6, v0, Lfk8;->d:I

    .line 805
    .line 806
    const/4 v3, 0x6

    .line 807
    iput-byte v3, v0, Lfk8;->g:B

    .line 808
    .line 809
    invoke-interface {v5, v2, v7, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-ne v2, v1, :cond_b

    .line 814
    .line 815
    goto/16 :goto_1a

    .line 816
    .line 817
    :cond_b
    move-object v4, v5

    .line 818
    move v3, v6

    .line 819
    move-object v5, v12

    .line 820
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_c

    .line 827
    .line 828
    move v6, v3

    .line 829
    move-object v12, v5

    .line 830
    :goto_a
    move-object v5, v4

    .line 831
    goto/16 :goto_11

    .line 832
    .line 833
    :cond_c
    invoke-static {v14}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    iput-object v7, v0, Lfk8;->h:Lmgf;

    .line 838
    .line 839
    iput-object v5, v0, Lfk8;->k:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 844
    .line 845
    iput v3, v0, Lfk8;->d:I

    .line 846
    .line 847
    const/16 v6, 0xd

    .line 848
    .line 849
    iput-byte v6, v0, Lfk8;->g:B

    .line 850
    .line 851
    invoke-interface {v4, v2, v7, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    if-ne v2, v1, :cond_d

    .line 856
    .line 857
    goto/16 :goto_1a

    .line 858
    .line 859
    :cond_d
    move-object v6, v7

    .line 860
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_13

    .line 867
    .line 868
    invoke-static {v14}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iput-object v6, v0, Lfk8;->h:Lmgf;

    .line 873
    .line 874
    iput-object v5, v0, Lfk8;->k:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v6, v0, Lfk8;->i:Ljava/lang/Object;

    .line 881
    .line 882
    iput v3, v0, Lfk8;->d:I

    .line 883
    .line 884
    iput v11, v0, Lfk8;->e:I

    .line 885
    .line 886
    const/16 v7, 0xe

    .line 887
    .line 888
    iput-byte v7, v0, Lfk8;->g:B

    .line 889
    .line 890
    invoke-interface {v4, v2, v6, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-ne v2, v1, :cond_e

    .line 895
    .line 896
    goto/16 :goto_1a

    .line 897
    .line 898
    :cond_e
    move-object v7, v6

    .line 899
    move-object v6, v5

    .line 900
    move-object v5, v4

    .line 901
    move v4, v3

    .line 902
    move-object v3, v7

    .line 903
    :goto_c
    check-cast v2, Lmq8;

    .line 904
    .line 905
    iput-object v7, v0, Lfk8;->h:Lmgf;

    .line 906
    .line 907
    iput-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v9, v0, Lfk8;->i:Ljava/lang/Object;

    .line 914
    .line 915
    iput v4, v0, Lfk8;->d:I

    .line 916
    .line 917
    iput v11, v0, Lfk8;->e:I

    .line 918
    .line 919
    const/16 v8, 0xf

    .line 920
    .line 921
    iput-byte v8, v0, Lfk8;->g:B

    .line 922
    .line 923
    invoke-interface {v3, v2, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-ne v2, v1, :cond_f

    .line 928
    .line 929
    goto/16 :goto_1a

    .line 930
    .line 931
    :cond_f
    move v3, v4

    .line 932
    move-object v4, v5

    .line 933
    move-object v5, v15

    .line 934
    :goto_d
    check-cast v2, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    :goto_e
    if-ge v11, v2, :cond_12

    .line 941
    .line 942
    invoke-static {v11}, Lwg3;->i(I)Lmq8;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    iput-object v7, v0, Lfk8;->h:Lmgf;

    .line 947
    .line 948
    iput-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 949
    .line 950
    iput-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 951
    .line 952
    iput-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 953
    .line 954
    iput v3, v0, Lfk8;->d:I

    .line 955
    .line 956
    iput v11, v0, Lfk8;->e:I

    .line 957
    .line 958
    iput v2, v0, Lfk8;->f:I

    .line 959
    .line 960
    const/16 v10, 0x10

    .line 961
    .line 962
    iput-byte v10, v0, Lfk8;->g:B

    .line 963
    .line 964
    invoke-interface {v4, v8, v7, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    if-ne v8, v1, :cond_10

    .line 969
    .line 970
    goto/16 :goto_1a

    .line 971
    .line 972
    :cond_10
    move-object v10, v7

    .line 973
    move-object v7, v6

    .line 974
    move-object v6, v5

    .line 975
    move-object v5, v4

    .line 976
    move v4, v3

    .line 977
    move v3, v11

    .line 978
    :goto_f
    check-cast v8, Lmq8;

    .line 979
    .line 980
    iget v11, v6, Lwme;->a:I

    .line 981
    .line 982
    add-int/lit8 v11, v11, 0x1

    .line 983
    .line 984
    iput v11, v6, Lwme;->a:I

    .line 985
    .line 986
    invoke-static {v11}, Lwg3;->i(I)Lmq8;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    iput-object v10, v0, Lfk8;->h:Lmgf;

    .line 991
    .line 992
    iput-object v7, v0, Lfk8;->k:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 997
    .line 998
    iput v4, v0, Lfk8;->d:I

    .line 999
    .line 1000
    iput v3, v0, Lfk8;->e:I

    .line 1001
    .line 1002
    iput v2, v0, Lfk8;->f:I

    .line 1003
    .line 1004
    const/16 v12, 0x11

    .line 1005
    .line 1006
    iput-byte v12, v0, Lfk8;->g:B

    .line 1007
    .line 1008
    invoke-interface {v7, v11, v8, v10, v0}, Lbr8;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    if-ne v8, v1, :cond_11

    .line 1013
    .line 1014
    goto/16 :goto_1a

    .line 1015
    .line 1016
    :cond_11
    move-object v8, v10

    .line 1017
    :goto_10
    add-int/lit8 v11, v3, 0x1

    .line 1018
    .line 1019
    move v3, v4

    .line 1020
    move-object v4, v5

    .line 1021
    move-object v5, v6

    .line 1022
    move-object v6, v7

    .line 1023
    move-object v7, v8

    .line 1024
    goto :goto_e

    .line 1025
    :cond_12
    move v2, v3

    .line 1026
    goto/16 :goto_7

    .line 1027
    .line 1028
    :cond_13
    move v2, v3

    .line 1029
    goto/16 :goto_5

    .line 1030
    .line 1031
    :cond_14
    :goto_11
    iput-object v7, v0, Lfk8;->h:Lmgf;

    .line 1032
    .line 1033
    iput-object v12, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1034
    .line 1035
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    iput-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput v6, v0, Lfk8;->d:I

    .line 1040
    .line 1041
    const/4 v2, 0x7

    .line 1042
    iput-byte v2, v0, Lfk8;->g:B

    .line 1043
    .line 1044
    invoke-static {v5, v7, v0}, Lpl8;->e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-ne v2, v1, :cond_15

    .line 1049
    .line 1050
    goto/16 :goto_1a

    .line 1051
    .line 1052
    :cond_15
    move v3, v6

    .line 1053
    move-object v8, v12

    .line 1054
    move-object v6, v5

    .line 1055
    :goto_12
    move-object v4, v2

    .line 1056
    check-cast v4, Lmq8;

    .line 1057
    .line 1058
    invoke-static {v13}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    iput-object v7, v0, Lfk8;->h:Lmgf;

    .line 1063
    .line 1064
    iput-object v8, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    iput-object v6, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput-object v4, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-object v4, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput v3, v0, Lfk8;->d:I

    .line 1075
    .line 1076
    const/16 v5, 0x8

    .line 1077
    .line 1078
    iput-byte v5, v0, Lfk8;->g:B

    .line 1079
    .line 1080
    invoke-interface {v4, v2, v7, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    if-ne v2, v1, :cond_16

    .line 1085
    .line 1086
    goto/16 :goto_1a

    .line 1087
    .line 1088
    :cond_16
    move-object v5, v4

    .line 1089
    move-object v4, v7

    .line 1090
    move-object v7, v6

    .line 1091
    move-object v6, v5

    .line 1092
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_1a

    .line 1099
    .line 1100
    invoke-static {v13}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    iput-object v4, v0, Lfk8;->h:Lmgf;

    .line 1105
    .line 1106
    iput-object v8, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1107
    .line 1108
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v7, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    iput-object v6, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput-object v4, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput v3, v0, Lfk8;->d:I

    .line 1117
    .line 1118
    const/16 v10, 0x9

    .line 1119
    .line 1120
    iput-byte v10, v0, Lfk8;->g:B

    .line 1121
    .line 1122
    invoke-interface {v5, v2, v4, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    if-ne v2, v1, :cond_17

    .line 1127
    .line 1128
    goto/16 :goto_1a

    .line 1129
    .line 1130
    :cond_17
    move-object v5, v6

    .line 1131
    move-object v6, v7

    .line 1132
    move-object v7, v8

    .line 1133
    move-object v8, v4

    .line 1134
    :goto_14
    iput-object v8, v0, Lfk8;->h:Lmgf;

    .line 1135
    .line 1136
    iput-object v7, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v15, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v6, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-object v5, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1143
    .line 1144
    iput-object v9, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1145
    .line 1146
    iput v3, v0, Lfk8;->d:I

    .line 1147
    .line 1148
    const/16 v10, 0xa

    .line 1149
    .line 1150
    iput-byte v10, v0, Lfk8;->g:B

    .line 1151
    .line 1152
    invoke-interface {v4, v0, v2}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    if-ne v2, v1, :cond_18

    .line 1157
    .line 1158
    goto/16 :goto_1a

    .line 1159
    .line 1160
    :cond_18
    move-object v4, v5

    .line 1161
    move-object v5, v6

    .line 1162
    move-object v6, v15

    .line 1163
    :goto_15
    check-cast v2, Ljava/lang/Boolean;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-nez v2, :cond_19

    .line 1170
    .line 1171
    move v2, v3

    .line 1172
    move/from16 v3, v16

    .line 1173
    .line 1174
    goto :goto_16

    .line 1175
    :cond_19
    move-object v15, v6

    .line 1176
    move-object v6, v4

    .line 1177
    move-object v4, v8

    .line 1178
    move-object v8, v7

    .line 1179
    move-object v7, v5

    .line 1180
    :cond_1a
    move v2, v3

    .line 1181
    move-object v5, v7

    .line 1182
    move-object v7, v8

    .line 1183
    move v3, v11

    .line 1184
    move-object v8, v4

    .line 1185
    move-object v4, v6

    .line 1186
    move-object v6, v15

    .line 1187
    :goto_16
    if-eqz v3, :cond_1b

    .line 1188
    .line 1189
    move-object v12, v7

    .line 1190
    move-object v3, v8

    .line 1191
    :goto_17
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1192
    .line 1193
    goto :goto_19

    .line 1194
    :cond_1b
    const-string v3, "value"

    .line 1195
    .line 1196
    invoke-static {v3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    iput-object v8, v0, Lfk8;->h:Lmgf;

    .line 1201
    .line 1202
    iput-object v7, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput-object v5, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v9, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1209
    .line 1210
    iput-object v9, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1211
    .line 1212
    iput v2, v0, Lfk8;->d:I

    .line 1213
    .line 1214
    const/16 v10, 0xb

    .line 1215
    .line 1216
    iput-byte v10, v0, Lfk8;->g:B

    .line 1217
    .line 1218
    invoke-interface {v4, v3, v8, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    if-ne v3, v1, :cond_1c

    .line 1223
    .line 1224
    goto :goto_1a

    .line 1225
    :cond_1c
    move-object v4, v5

    .line 1226
    move-object v5, v6

    .line 1227
    move-object v6, v7

    .line 1228
    move-object v7, v8

    .line 1229
    :goto_18
    check-cast v3, Lmq8;

    .line 1230
    .line 1231
    iget v8, v5, Lwme;->a:I

    .line 1232
    .line 1233
    add-int/lit8 v8, v8, 0x1

    .line 1234
    .line 1235
    iput v8, v5, Lwme;->a:I

    .line 1236
    .line 1237
    invoke-static {v8}, Lwg3;->i(I)Lmq8;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    iput-object v7, v0, Lfk8;->h:Lmgf;

    .line 1242
    .line 1243
    iput-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1244
    .line 1245
    iput-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1246
    .line 1247
    iput-object v4, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    iput v2, v0, Lfk8;->d:I

    .line 1250
    .line 1251
    const/16 v10, 0xc

    .line 1252
    .line 1253
    iput-byte v10, v0, Lfk8;->g:B

    .line 1254
    .line 1255
    invoke-interface {v6, v8, v3, v7, v0}, Lbr8;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    if-ne v3, v1, :cond_1d

    .line 1260
    .line 1261
    goto :goto_1a

    .line 1262
    :cond_1d
    move-object v12, v6

    .line 1263
    move v6, v2

    .line 1264
    goto/16 :goto_0

    .line 1265
    .line 1266
    :cond_1e
    move v2, v6

    .line 1267
    :goto_19
    iput-object v9, v0, Lfk8;->h:Lmgf;

    .line 1268
    .line 1269
    iput-object v9, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1270
    .line 1271
    iput-object v9, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    iput-object v9, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput-object v9, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1276
    .line 1277
    iput-object v9, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1278
    .line 1279
    iput v2, v0, Lfk8;->d:I

    .line 1280
    .line 1281
    const/16 v4, 0x12

    .line 1282
    .line 1283
    iput-byte v4, v0, Lfk8;->g:B

    .line 1284
    .line 1285
    invoke-static {v12, v3, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    if-ne v0, v1, :cond_1f

    .line 1290
    .line 1291
    :goto_1a
    move-object v9, v1

    .line 1292
    goto :goto_1c

    .line 1293
    :cond_1f
    :goto_1b
    check-cast v0, Ljava/lang/Number;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    sub-int/2addr v0, v2

    .line 1300
    invoke-static {v0}, Lwg3;->i(I)Lmq8;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    :goto_1c
    return-object v9

    .line 1305
    :pswitch_13
    move/from16 v16, v10

    .line 1306
    .line 1307
    sget-object v1, Lt74;->a:Lt74;

    .line 1308
    .line 1309
    iget-byte v2, v0, Lfk8;->g:B

    .line 1310
    .line 1311
    packed-switch v2, :pswitch_data_2

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    goto/16 :goto_2d

    .line 1318
    .line 1319
    :pswitch_14
    iget v2, v0, Lfk8;->f:I

    .line 1320
    .line 1321
    iget v3, v0, Lfk8;->e:I

    .line 1322
    .line 1323
    iget v5, v0, Lfk8;->d:I

    .line 1324
    .line 1325
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v6, Lmq8;

    .line 1328
    .line 1329
    check-cast v6, Lmq8;

    .line 1330
    .line 1331
    iget-object v10, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v10, Lmq8;

    .line 1334
    .line 1335
    check-cast v10, Lmq8;

    .line 1336
    .line 1337
    iget-object v12, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v12, Lmq8;

    .line 1340
    .line 1341
    check-cast v12, Lsj2;

    .line 1342
    .line 1343
    iget-object v13, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v13, Lmq8;

    .line 1346
    .line 1347
    iget-object v14, v0, Lfk8;->h:Lmgf;

    .line 1348
    .line 1349
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v4, p1

    .line 1353
    .line 1354
    move/from16 v17, v8

    .line 1355
    .line 1356
    move-object v15, v14

    .line 1357
    const/4 v7, 0x7

    .line 1358
    const/4 v14, 0x6

    .line 1359
    goto/16 :goto_2a

    .line 1360
    .line 1361
    :pswitch_15
    iget v2, v0, Lfk8;->f:I

    .line 1362
    .line 1363
    iget v3, v0, Lfk8;->e:I

    .line 1364
    .line 1365
    iget v5, v0, Lfk8;->d:I

    .line 1366
    .line 1367
    iget-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v6, Lmgf;

    .line 1370
    .line 1371
    iget-object v10, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v10, Lmq8;

    .line 1374
    .line 1375
    check-cast v10, Lmq8;

    .line 1376
    .line 1377
    iget-object v12, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v12, Lmq8;

    .line 1380
    .line 1381
    check-cast v12, Lmq8;

    .line 1382
    .line 1383
    iget-object v13, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v13, Lmq8;

    .line 1386
    .line 1387
    check-cast v13, Lsj2;

    .line 1388
    .line 1389
    iget-object v14, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v14, Lmq8;

    .line 1392
    .line 1393
    iget-object v15, v0, Lfk8;->h:Lmgf;

    .line 1394
    .line 1395
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    move-object/from16 v4, p1

    .line 1399
    .line 1400
    move/from16 v17, v8

    .line 1401
    .line 1402
    move-object v8, v10

    .line 1403
    move-object v10, v12

    .line 1404
    move-object v12, v13

    .line 1405
    move-object v13, v14

    .line 1406
    const/4 v14, 0x6

    .line 1407
    goto/16 :goto_28

    .line 1408
    .line 1409
    :pswitch_16
    iget v2, v0, Lfk8;->e:I

    .line 1410
    .line 1411
    iget v3, v0, Lfk8;->d:I

    .line 1412
    .line 1413
    iget-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v5, Ljava/lang/Integer;

    .line 1416
    .line 1417
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v6, Lmq8;

    .line 1420
    .line 1421
    check-cast v6, Lmq8;

    .line 1422
    .line 1423
    iget-object v10, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v10, Lmq8;

    .line 1426
    .line 1427
    check-cast v10, Lmq8;

    .line 1428
    .line 1429
    iget-object v12, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v12, Lmq8;

    .line 1432
    .line 1433
    check-cast v12, Lsj2;

    .line 1434
    .line 1435
    iget-object v13, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v13, Lmq8;

    .line 1438
    .line 1439
    iget-object v14, v0, Lfk8;->h:Lmgf;

    .line 1440
    .line 1441
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    move/from16 v17, v8

    .line 1445
    .line 1446
    move-object v8, v6

    .line 1447
    move-object v6, v14

    .line 1448
    move-object/from16 v14, p1

    .line 1449
    .line 1450
    goto/16 :goto_27

    .line 1451
    .line 1452
    :pswitch_17
    iget v2, v0, Lfk8;->d:I

    .line 1453
    .line 1454
    iget-object v3, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v3, Lmq8;

    .line 1457
    .line 1458
    check-cast v3, Lmq8;

    .line 1459
    .line 1460
    iget-object v5, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v5, Lmq8;

    .line 1463
    .line 1464
    check-cast v5, Lmq8;

    .line 1465
    .line 1466
    iget-object v6, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v6, Lmq8;

    .line 1469
    .line 1470
    check-cast v6, Lsj2;

    .line 1471
    .line 1472
    iget-object v10, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v10, Lmq8;

    .line 1475
    .line 1476
    iget-object v12, v0, Lfk8;->h:Lmgf;

    .line 1477
    .line 1478
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    move/from16 v17, v8

    .line 1482
    .line 1483
    move-object v8, v10

    .line 1484
    move-object v10, v6

    .line 1485
    move-object v6, v5

    .line 1486
    move-object/from16 v5, p1

    .line 1487
    .line 1488
    goto/16 :goto_25

    .line 1489
    .line 1490
    :pswitch_18
    iget v2, v0, Lfk8;->f:I

    .line 1491
    .line 1492
    iget v3, v0, Lfk8;->e:I

    .line 1493
    .line 1494
    iget v4, v0, Lfk8;->d:I

    .line 1495
    .line 1496
    iget-object v5, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v5, Lmq8;

    .line 1499
    .line 1500
    check-cast v5, Lmq8;

    .line 1501
    .line 1502
    iget-object v6, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v6, Lmq8;

    .line 1505
    .line 1506
    check-cast v6, Lmq8;

    .line 1507
    .line 1508
    iget-object v10, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v10, Lmq8;

    .line 1511
    .line 1512
    check-cast v10, Lsj2;

    .line 1513
    .line 1514
    iget-object v12, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v12, Lmq8;

    .line 1517
    .line 1518
    iget-object v13, v0, Lfk8;->h:Lmgf;

    .line 1519
    .line 1520
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    move/from16 v17, v8

    .line 1524
    .line 1525
    move-object v14, v12

    .line 1526
    move-object v12, v10

    .line 1527
    move-object v10, v6

    .line 1528
    move-object v6, v5

    .line 1529
    move-object/from16 v5, p1

    .line 1530
    .line 1531
    goto/16 :goto_21

    .line 1532
    .line 1533
    :pswitch_19
    iget v2, v0, Lfk8;->f:I

    .line 1534
    .line 1535
    iget v3, v0, Lfk8;->e:I

    .line 1536
    .line 1537
    iget v4, v0, Lfk8;->d:I

    .line 1538
    .line 1539
    iget-object v5, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v5, Lmgf;

    .line 1542
    .line 1543
    iget-object v6, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v6, Lmq8;

    .line 1546
    .line 1547
    check-cast v6, Lmq8;

    .line 1548
    .line 1549
    iget-object v10, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v10, Lmq8;

    .line 1552
    .line 1553
    check-cast v10, Lmq8;

    .line 1554
    .line 1555
    iget-object v12, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v12, Lmq8;

    .line 1558
    .line 1559
    check-cast v12, Lsj2;

    .line 1560
    .line 1561
    iget-object v13, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v13, Lmq8;

    .line 1564
    .line 1565
    iget-object v14, v0, Lfk8;->h:Lmgf;

    .line 1566
    .line 1567
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    move-object v15, v14

    .line 1571
    move-object v14, v13

    .line 1572
    move-object/from16 v13, p1

    .line 1573
    .line 1574
    goto/16 :goto_20

    .line 1575
    .line 1576
    :pswitch_1a
    iget-object v2, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Lmq8;

    .line 1579
    .line 1580
    check-cast v2, Lmq8;

    .line 1581
    .line 1582
    iget-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v3, Ljava/util/List;

    .line 1585
    .line 1586
    iget-object v6, v0, Lfk8;->h:Lmgf;

    .line 1587
    .line 1588
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v10, p1

    .line 1592
    .line 1593
    move/from16 v12, v16

    .line 1594
    .line 1595
    goto :goto_1d

    .line 1596
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    iget-object v2, v0, Lfk8;->h:Lmgf;

    .line 1600
    .line 1601
    iget-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v3, Ljava/util/List;

    .line 1604
    .line 1605
    invoke-interface {v2}, Lmgf;->f1()Lmq8;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v10

    .line 1613
    check-cast v10, Lmq8;

    .line 1614
    .line 1615
    iput-object v2, v0, Lfk8;->h:Lmgf;

    .line 1616
    .line 1617
    iput-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1618
    .line 1619
    move-object v12, v6

    .line 1620
    check-cast v12, Lmq8;

    .line 1621
    .line 1622
    iput-object v12, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1623
    .line 1624
    move/from16 v12, v16

    .line 1625
    .line 1626
    iput-byte v12, v0, Lfk8;->g:B

    .line 1627
    .line 1628
    invoke-static {v10, v2, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v10

    .line 1632
    if-ne v10, v1, :cond_20

    .line 1633
    .line 1634
    goto/16 :goto_29

    .line 1635
    .line 1636
    :cond_20
    move-object/from16 v18, v6

    .line 1637
    .line 1638
    move-object v6, v2

    .line 1639
    move-object/from16 v2, v18

    .line 1640
    .line 1641
    :goto_1d
    check-cast v10, Lsj2;

    .line 1642
    .line 1643
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1644
    .line 1645
    .line 1646
    move-result v13

    .line 1647
    if-ge v12, v13, :cond_21

    .line 1648
    .line 1649
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    goto :goto_1e

    .line 1654
    :cond_21
    invoke-interface {v6}, Lmgf;->f1()Lmq8;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    :goto_1e
    check-cast v3, Lmq8;

    .line 1659
    .line 1660
    if-eqz v2, :cond_2d

    .line 1661
    .line 1662
    instance-of v12, v2, Ljava/util/List;

    .line 1663
    .line 1664
    if-eqz v12, :cond_26

    .line 1665
    .line 1666
    move-object v4, v2

    .line 1667
    check-cast v4, Ljava/util/List;

    .line 1668
    .line 1669
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1670
    .line 1671
    .line 1672
    move-result v4

    .line 1673
    move v5, v4

    .line 1674
    move v12, v11

    .line 1675
    move-object v4, v3

    .line 1676
    move-object v3, v2

    .line 1677
    :goto_1f
    if-ge v12, v5, :cond_2d

    .line 1678
    .line 1679
    move-object v13, v2

    .line 1680
    check-cast v13, Ljava/util/List;

    .line 1681
    .line 1682
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v13

    .line 1686
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    check-cast v13, Lmq8;

    .line 1690
    .line 1691
    instance-of v14, v13, Lrth;

    .line 1692
    .line 1693
    if-nez v14, :cond_25

    .line 1694
    .line 1695
    invoke-static {v12}, Lwg3;->i(I)Lmq8;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v14

    .line 1699
    new-array v15, v7, [Lmq8;

    .line 1700
    .line 1701
    aput-object v13, v15, v11

    .line 1702
    .line 1703
    const/16 v16, 0x1

    .line 1704
    .line 1705
    aput-object v14, v15, v16

    .line 1706
    .line 1707
    aput-object v3, v15, v8

    .line 1708
    .line 1709
    invoke-static {v15}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v13

    .line 1713
    iput-object v6, v0, Lfk8;->h:Lmgf;

    .line 1714
    .line 1715
    iput-object v3, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1716
    .line 1717
    iput-object v10, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1718
    .line 1719
    move-object v14, v4

    .line 1720
    check-cast v14, Lmq8;

    .line 1721
    .line 1722
    iput-object v14, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1723
    .line 1724
    move-object v14, v2

    .line 1725
    check-cast v14, Lmq8;

    .line 1726
    .line 1727
    iput-object v14, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1728
    .line 1729
    iput-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1730
    .line 1731
    iput v12, v0, Lfk8;->d:I

    .line 1732
    .line 1733
    iput v5, v0, Lfk8;->e:I

    .line 1734
    .line 1735
    iput v12, v0, Lfk8;->f:I

    .line 1736
    .line 1737
    iput-byte v8, v0, Lfk8;->g:B

    .line 1738
    .line 1739
    invoke-interface {v10, v4, v13, v6, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v13

    .line 1743
    if-ne v13, v1, :cond_22

    .line 1744
    .line 1745
    goto/16 :goto_29

    .line 1746
    .line 1747
    :cond_22
    move-object v14, v3

    .line 1748
    move v3, v5

    .line 1749
    move-object v5, v6

    .line 1750
    move-object v15, v5

    .line 1751
    move-object v6, v2

    .line 1752
    move v2, v12

    .line 1753
    move-object v12, v10

    .line 1754
    move-object v10, v4

    .line 1755
    move v4, v2

    .line 1756
    :goto_20
    iput-object v15, v0, Lfk8;->h:Lmgf;

    .line 1757
    .line 1758
    iput-object v14, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1759
    .line 1760
    iput-object v12, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1761
    .line 1762
    move/from16 v17, v8

    .line 1763
    .line 1764
    move-object v8, v10

    .line 1765
    check-cast v8, Lmq8;

    .line 1766
    .line 1767
    iput-object v8, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1768
    .line 1769
    move-object v8, v6

    .line 1770
    check-cast v8, Lmq8;

    .line 1771
    .line 1772
    iput-object v8, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1773
    .line 1774
    iput-object v9, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1775
    .line 1776
    iput v4, v0, Lfk8;->d:I

    .line 1777
    .line 1778
    iput v3, v0, Lfk8;->e:I

    .line 1779
    .line 1780
    iput v2, v0, Lfk8;->f:I

    .line 1781
    .line 1782
    iput-byte v7, v0, Lfk8;->g:B

    .line 1783
    .line 1784
    invoke-interface {v5, v0, v13}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v5

    .line 1788
    if-ne v5, v1, :cond_23

    .line 1789
    .line 1790
    goto/16 :goto_29

    .line 1791
    .line 1792
    :cond_23
    move-object v13, v15

    .line 1793
    :goto_21
    check-cast v5, Ljava/lang/Boolean;

    .line 1794
    .line 1795
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    if-eqz v5, :cond_24

    .line 1800
    .line 1801
    :goto_22
    invoke-static {v2}, Lwg3;->i(I)Lmq8;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v9

    .line 1805
    goto/16 :goto_2d

    .line 1806
    .line 1807
    :cond_24
    move-object v2, v12

    .line 1808
    move v12, v4

    .line 1809
    move-object v4, v10

    .line 1810
    move-object v10, v2

    .line 1811
    move v5, v3

    .line 1812
    move-object v2, v6

    .line 1813
    move-object v6, v13

    .line 1814
    move-object v3, v14

    .line 1815
    :goto_23
    const/16 v16, 0x1

    .line 1816
    .line 1817
    goto :goto_24

    .line 1818
    :cond_25
    move/from16 v17, v8

    .line 1819
    .line 1820
    goto :goto_23

    .line 1821
    :goto_24
    add-int/lit8 v12, v12, 0x1

    .line 1822
    .line 1823
    move/from16 v8, v17

    .line 1824
    .line 1825
    goto/16 :goto_1f

    .line 1826
    .line 1827
    :cond_26
    move/from16 v17, v8

    .line 1828
    .line 1829
    iput-object v6, v0, Lfk8;->h:Lmgf;

    .line 1830
    .line 1831
    iput-object v2, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1832
    .line 1833
    iput-object v10, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1834
    .line 1835
    move-object v8, v3

    .line 1836
    check-cast v8, Lmq8;

    .line 1837
    .line 1838
    iput-object v8, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1839
    .line 1840
    move-object v8, v2

    .line 1841
    check-cast v8, Lmq8;

    .line 1842
    .line 1843
    iput-object v8, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1844
    .line 1845
    iput v11, v0, Lfk8;->d:I

    .line 1846
    .line 1847
    iput-byte v5, v0, Lfk8;->g:B

    .line 1848
    .line 1849
    invoke-static {v2, v6, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v5

    .line 1853
    if-ne v5, v1, :cond_27

    .line 1854
    .line 1855
    goto/16 :goto_29

    .line 1856
    .line 1857
    :cond_27
    move-object v8, v2

    .line 1858
    move-object v12, v6

    .line 1859
    move-object v6, v3

    .line 1860
    move v2, v11

    .line 1861
    move-object v3, v8

    .line 1862
    :goto_25
    check-cast v5, Ljava/lang/Number;

    .line 1863
    .line 1864
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-result v5

    .line 1868
    move-object v13, v6

    .line 1869
    move-object v6, v3

    .line 1870
    move v3, v5

    .line 1871
    move-object v5, v10

    .line 1872
    move-object v10, v13

    .line 1873
    move-object v13, v8

    .line 1874
    :goto_26
    if-ge v2, v3, :cond_2d

    .line 1875
    .line 1876
    new-instance v8, Ljava/lang/Integer;

    .line 1877
    .line 1878
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-static {v2}, Lwg3;->i(I)Lmq8;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v14

    .line 1885
    iput-object v12, v0, Lfk8;->h:Lmgf;

    .line 1886
    .line 1887
    iput-object v13, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1888
    .line 1889
    iput-object v5, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1890
    .line 1891
    move-object v15, v10

    .line 1892
    check-cast v15, Lmq8;

    .line 1893
    .line 1894
    iput-object v15, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1895
    .line 1896
    move-object v15, v6

    .line 1897
    check-cast v15, Lmq8;

    .line 1898
    .line 1899
    iput-object v15, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1900
    .line 1901
    iput-object v8, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1902
    .line 1903
    iput v3, v0, Lfk8;->d:I

    .line 1904
    .line 1905
    iput v2, v0, Lfk8;->e:I

    .line 1906
    .line 1907
    iput-byte v4, v0, Lfk8;->g:B

    .line 1908
    .line 1909
    invoke-interface {v6, v14, v12, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v14

    .line 1913
    if-ne v14, v1, :cond_28

    .line 1914
    .line 1915
    goto/16 :goto_29

    .line 1916
    .line 1917
    :cond_28
    move-object/from16 v18, v12

    .line 1918
    .line 1919
    move-object v12, v5

    .line 1920
    move-object v5, v8

    .line 1921
    move-object v8, v6

    .line 1922
    move-object/from16 v6, v18

    .line 1923
    .line 1924
    :goto_27
    check-cast v14, Lmq8;

    .line 1925
    .line 1926
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1927
    .line 1928
    .line 1929
    move-result v5

    .line 1930
    instance-of v15, v14, Lrth;

    .line 1931
    .line 1932
    if-nez v15, :cond_2c

    .line 1933
    .line 1934
    invoke-static {v5}, Lwg3;->i(I)Lmq8;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v15

    .line 1938
    new-array v4, v7, [Lmq8;

    .line 1939
    .line 1940
    aput-object v14, v4, v11

    .line 1941
    .line 1942
    const/16 v16, 0x1

    .line 1943
    .line 1944
    aput-object v15, v4, v16

    .line 1945
    .line 1946
    aput-object v13, v4, v17

    .line 1947
    .line 1948
    invoke-static {v4}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    iput-object v6, v0, Lfk8;->h:Lmgf;

    .line 1953
    .line 1954
    iput-object v13, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1955
    .line 1956
    iput-object v12, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1957
    .line 1958
    move-object v14, v10

    .line 1959
    check-cast v14, Lmq8;

    .line 1960
    .line 1961
    iput-object v14, v0, Lfk8;->j:Ljava/lang/Object;

    .line 1962
    .line 1963
    move-object v14, v8

    .line 1964
    check-cast v14, Lmq8;

    .line 1965
    .line 1966
    iput-object v14, v0, Lfk8;->k:Ljava/lang/Object;

    .line 1967
    .line 1968
    iput-object v6, v0, Lfk8;->b:Ljava/lang/Object;

    .line 1969
    .line 1970
    iput v3, v0, Lfk8;->d:I

    .line 1971
    .line 1972
    iput v2, v0, Lfk8;->e:I

    .line 1973
    .line 1974
    iput v5, v0, Lfk8;->f:I

    .line 1975
    .line 1976
    const/4 v14, 0x6

    .line 1977
    iput-byte v14, v0, Lfk8;->g:B

    .line 1978
    .line 1979
    invoke-interface {v12, v10, v4, v6, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    if-ne v4, v1, :cond_29

    .line 1984
    .line 1985
    goto :goto_29

    .line 1986
    :cond_29
    move v15, v3

    .line 1987
    move v3, v2

    .line 1988
    move v2, v5

    .line 1989
    move v5, v15

    .line 1990
    move-object v15, v6

    .line 1991
    :goto_28
    iput-object v15, v0, Lfk8;->h:Lmgf;

    .line 1992
    .line 1993
    iput-object v13, v0, Lfk8;->c:Ljava/lang/Object;

    .line 1994
    .line 1995
    iput-object v12, v0, Lfk8;->i:Ljava/lang/Object;

    .line 1996
    .line 1997
    move-object v7, v10

    .line 1998
    check-cast v7, Lmq8;

    .line 1999
    .line 2000
    iput-object v7, v0, Lfk8;->j:Ljava/lang/Object;

    .line 2001
    .line 2002
    move-object v7, v8

    .line 2003
    check-cast v7, Lmq8;

    .line 2004
    .line 2005
    iput-object v7, v0, Lfk8;->k:Ljava/lang/Object;

    .line 2006
    .line 2007
    iput-object v9, v0, Lfk8;->b:Ljava/lang/Object;

    .line 2008
    .line 2009
    iput v5, v0, Lfk8;->d:I

    .line 2010
    .line 2011
    iput v3, v0, Lfk8;->e:I

    .line 2012
    .line 2013
    iput v2, v0, Lfk8;->f:I

    .line 2014
    .line 2015
    const/4 v7, 0x7

    .line 2016
    iput-byte v7, v0, Lfk8;->g:B

    .line 2017
    .line 2018
    invoke-interface {v6, v0, v4}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    if-ne v4, v1, :cond_2a

    .line 2023
    .line 2024
    :goto_29
    move-object v9, v1

    .line 2025
    goto :goto_2d

    .line 2026
    :cond_2a
    move-object v6, v8

    .line 2027
    :goto_2a
    check-cast v4, Ljava/lang/Boolean;

    .line 2028
    .line 2029
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2030
    .line 2031
    .line 2032
    move-result v4

    .line 2033
    if-eqz v4, :cond_2b

    .line 2034
    .line 2035
    goto/16 :goto_22

    .line 2036
    .line 2037
    :cond_2b
    move v2, v3

    .line 2038
    move v3, v5

    .line 2039
    move-object v5, v12

    .line 2040
    move-object v12, v15

    .line 2041
    :goto_2b
    const/16 v16, 0x1

    .line 2042
    .line 2043
    goto :goto_2c

    .line 2044
    :cond_2c
    const/4 v7, 0x7

    .line 2045
    const/4 v14, 0x6

    .line 2046
    move-object v5, v12

    .line 2047
    move-object v12, v6

    .line 2048
    move-object v6, v8

    .line 2049
    goto :goto_2b

    .line 2050
    :goto_2c
    add-int/lit8 v2, v2, 0x1

    .line 2051
    .line 2052
    const/4 v4, 0x5

    .line 2053
    const/4 v7, 0x3

    .line 2054
    goto/16 :goto_26

    .line 2055
    .line 2056
    :cond_2d
    const/4 v0, -0x1

    .line 2057
    invoke-static {v0}, Lwg3;->i(I)Lmq8;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v9

    .line 2061
    :goto_2d
    return-object v9

    .line 2062
    nop

    .line 2063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch

    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
