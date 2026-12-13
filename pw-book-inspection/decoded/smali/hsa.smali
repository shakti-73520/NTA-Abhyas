.class public final Lhsa;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lume;

.field public b:Lume;

.field public c:I

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lvme;

.field public final synthetic g:Lyme;

.field public final synthetic h:Lyme;

.field public final synthetic i:F

.field public final synthetic j:Lg65;

.field public final synthetic k:F

.field public final synthetic l:Laif;


# direct methods
.method public constructor <init>(Lvme;Lyme;Lyme;FLg65;FLaif;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhsa;->f:Lvme;

    .line 2
    .line 3
    iput-object p2, p0, Lhsa;->g:Lyme;

    .line 4
    .line 5
    iput-object p3, p0, Lhsa;->h:Lyme;

    .line 6
    .line 7
    iput p4, p0, Lhsa;->i:F

    .line 8
    .line 9
    iput-object p5, p0, Lhsa;->j:Lg65;

    .line 10
    .line 11
    iput p6, p0, Lhsa;->k:F

    .line 12
    .line 13
    iput-object p7, p0, Lhsa;->l:Laif;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    new-instance v0, Lhsa;

    .line 2
    .line 3
    iget v6, p0, Lhsa;->k:F

    .line 4
    .line 5
    iget-object v7, p0, Lhsa;->l:Laif;

    .line 6
    .line 7
    iget-object v1, p0, Lhsa;->f:Lvme;

    .line 8
    .line 9
    iget-object v2, p0, Lhsa;->g:Lyme;

    .line 10
    .line 11
    iget-object v3, p0, Lhsa;->h:Lyme;

    .line 12
    .line 13
    iget v4, p0, Lhsa;->i:F

    .line 14
    .line 15
    iget-object v5, p0, Lhsa;->j:Lg65;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lhsa;-><init>(Lvme;Lyme;Lyme;FLg65;FLaif;Lu04;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lhsa;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyhf;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhsa;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v0, v7, Lhsa;->d:B

    .line 6
    .line 7
    iget-object v1, v7, Lhsa;->h:Lyme;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v2, v7, Lhsa;->f:Lvme;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    iget-object v9, v7, Lhsa;->g:Lyme;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v5, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, v7, Lhsa;->b:Lume;

    .line 26
    .line 27
    iget-object v10, v7, Lhsa;->a:Lume;

    .line 28
    .line 29
    iget-object v11, v7, Lhsa;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v11, Lyhf;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move v12, v4

    .line 37
    move v15, v5

    .line 38
    move-object/from16 v16, v6

    .line 39
    .line 40
    move-object v4, v9

    .line 41
    move-object v14, v11

    .line 42
    move v9, v3

    .line 43
    move-object v3, v10

    .line 44
    move-object v10, v0

    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_1
    iget v0, v7, Lhsa;->c:I

    .line 56
    .line 57
    iget-object v10, v7, Lhsa;->a:Lume;

    .line 58
    .line 59
    iget-object v11, v7, Lhsa;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Lyhf;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v20, v1

    .line 67
    .line 68
    move-object/from16 v21, v2

    .line 69
    .line 70
    move v12, v4

    .line 71
    move v15, v5

    .line 72
    move-object/from16 v19, v9

    .line 73
    .line 74
    move-object v14, v11

    .line 75
    move v9, v3

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    iget-object v0, v7, Lhsa;->b:Lume;

    .line 79
    .line 80
    iget-object v10, v7, Lhsa;->a:Lume;

    .line 81
    .line 82
    iget-object v11, v7, Lhsa;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lyhf;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v12, v4

    .line 90
    move v15, v5

    .line 91
    move-object/from16 v16, v6

    .line 92
    .line 93
    move-object v4, v9

    .line 94
    move-object v14, v11

    .line 95
    move v9, v3

    .line 96
    move-object v3, v10

    .line 97
    move-object v10, v0

    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v7, Lhsa;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lyhf;

    .line 108
    .line 109
    new-instance v10, Lume;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-boolean v5, v10, Lume;->a:Z

    .line 115
    .line 116
    :goto_0
    move-object v14, v10

    .line 117
    :goto_1
    iget-boolean v10, v14, Lume;->a:Z

    .line 118
    .line 119
    if-eqz v10, :cond_c

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    iput-boolean v10, v14, Lume;->a:Z

    .line 123
    .line 124
    iget v11, v2, Lvme;->a:F

    .line 125
    .line 126
    iget-object v12, v9, Lyme;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v12, Ltd0;

    .line 129
    .line 130
    iget-object v12, v12, Ltd0;->b:Lbic;

    .line 131
    .line 132
    invoke-virtual {v12}, Lbic;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    sub-float/2addr v11, v12

    .line 143
    iget-object v12, v1, Lyme;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v12, Lfsa;

    .line 146
    .line 147
    iget-boolean v12, v12, Lfsa;->c:Z

    .line 148
    .line 149
    iget-object v13, v7, Lhsa;->j:Lg65;

    .line 150
    .line 151
    if-nez v12, :cond_4

    .line 152
    .line 153
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    iget v15, v7, Lhsa;->i:F

    .line 158
    .line 159
    cmpg-float v12, v12, v15

    .line 160
    .line 161
    if-gez v12, :cond_5

    .line 162
    .line 163
    :cond_4
    move v12, v4

    .line 164
    move v15, v5

    .line 165
    move-object/from16 v16, v6

    .line 166
    .line 167
    move-object v4, v9

    .line 168
    move-object v10, v14

    .line 169
    move-object v14, v0

    .line 170
    move v9, v3

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_5
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    mul-float/2addr v11, v15

    .line 178
    invoke-virtual {v13, v0, v11}, Lg65;->a(Lyhf;F)F

    .line 179
    .line 180
    .line 181
    iget-object v12, v9, Lyme;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v12, Ltd0;

    .line 184
    .line 185
    iget-object v13, v12, Ltd0;->b:Lbic;

    .line 186
    .line 187
    invoke-virtual {v13}, Lbic;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    add-float/2addr v13, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    const/16 v15, 0x1e

    .line 200
    .line 201
    invoke-static {v12, v13, v11, v15}, Lta1;->q(Ltd0;FFI)Ltd0;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iput-object v11, v9, Lyme;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iget v12, v2, Lvme;->a:F

    .line 208
    .line 209
    iget-object v11, v11, Ltd0;->b:Lbic;

    .line 210
    .line 211
    invoke-virtual {v11}, Lbic;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    sub-float/2addr v12, v11

    .line 222
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    iget v12, v7, Lhsa;->k:F

    .line 227
    .line 228
    div-float/2addr v11, v12

    .line 229
    invoke-static {v11}, Ljba;->c(F)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    const/16 v12, 0x64

    .line 234
    .line 235
    if-le v11, v12, :cond_6

    .line 236
    .line 237
    move v11, v12

    .line 238
    :cond_6
    iget-object v12, v9, Lyme;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v12, Ltd0;

    .line 241
    .line 242
    iget v13, v2, Lvme;->a:F

    .line 243
    .line 244
    new-instance v15, La9;

    .line 245
    .line 246
    move-object/from16 v16, v9

    .line 247
    .line 248
    move-object v9, v15

    .line 249
    const/16 v15, 0x12

    .line 250
    .line 251
    move/from16 v17, v10

    .line 252
    .line 253
    iget-object v10, v7, Lhsa;->j:Lg65;

    .line 254
    .line 255
    move/from16 v18, v13

    .line 256
    .line 257
    iget-object v13, v7, Lhsa;->l:Laif;

    .line 258
    .line 259
    move v3, v11

    .line 260
    move-object v11, v1

    .line 261
    move v1, v3

    .line 262
    move-object v3, v12

    .line 263
    move-object v12, v2

    .line 264
    move-object v2, v3

    .line 265
    move-object/from16 v19, v16

    .line 266
    .line 267
    move/from16 v5, v17

    .line 268
    .line 269
    move/from16 v3, v18

    .line 270
    .line 271
    invoke-direct/range {v9 .. v15}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    move-object v13, v10

    .line 275
    move-object/from16 v20, v11

    .line 276
    .line 277
    move-object/from16 v21, v12

    .line 278
    .line 279
    move-object v10, v14

    .line 280
    iput-object v0, v7, Lhsa;->e:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v10, v7, Lhsa;->a:Lume;

    .line 283
    .line 284
    iput-object v6, v7, Lhsa;->b:Lume;

    .line 285
    .line 286
    iput v1, v7, Lhsa;->c:I

    .line 287
    .line 288
    iput-byte v4, v7, Lhsa;->d:B

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v12, Lvme;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v11, v2, Ltd0;->b:Lbic;

    .line 299
    .line 300
    invoke-virtual {v11}, Lbic;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    iput v11, v12, Lvme;->a:F

    .line 311
    .line 312
    new-instance v11, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-direct {v11, v3}, Ljava/lang/Float;-><init>(F)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Ljq5;->d:Lim5;

    .line 318
    .line 319
    invoke-static {v1, v5, v3, v4}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v5, v11

    .line 324
    new-instance v11, Lvg;

    .line 325
    .line 326
    const/16 v16, 0x1b

    .line 327
    .line 328
    move-object v14, v0

    .line 329
    move-object v15, v9

    .line 330
    invoke-direct/range {v11 .. v16}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    move-object v0, v2

    .line 334
    move-object v2, v3

    .line 335
    const/4 v3, 0x1

    .line 336
    move v12, v4

    .line 337
    move-object v4, v11

    .line 338
    const/4 v9, 0x3

    .line 339
    const/4 v15, 0x1

    .line 340
    move v11, v1

    .line 341
    move-object v1, v5

    .line 342
    move-object v5, v7

    .line 343
    invoke-static/range {v0 .. v5}, Lw;->q(Ltd0;Ljava/lang/Float;Lrd0;ZLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v1, Lt74;->a:Lt74;

    .line 348
    .line 349
    if-ne v0, v1, :cond_7

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_2
    if-ne v0, v8, :cond_8

    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_8
    move v0, v11

    .line 359
    :goto_3
    iget-boolean v1, v10, Lume;->a:Z

    .line 360
    .line 361
    if-nez v1, :cond_a

    .line 362
    .line 363
    const-wide/16 v1, 0x32

    .line 364
    .line 365
    int-to-long v3, v0

    .line 366
    sub-long/2addr v1, v3

    .line 367
    iput-object v14, v7, Lhsa;->e:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v10, v7, Lhsa;->a:Lume;

    .line 370
    .line 371
    iput-object v10, v7, Lhsa;->b:Lume;

    .line 372
    .line 373
    iput-byte v9, v7, Lhsa;->d:B

    .line 374
    .line 375
    iget-object v0, v7, Lhsa;->j:Lg65;

    .line 376
    .line 377
    iget-object v3, v7, Lhsa;->l:Laif;

    .line 378
    .line 379
    move-object/from16 v16, v6

    .line 380
    .line 381
    move-object/from16 v4, v19

    .line 382
    .line 383
    move-wide v5, v1

    .line 384
    move-object/from16 v1, v20

    .line 385
    .line 386
    move-object/from16 v2, v21

    .line 387
    .line 388
    invoke-static/range {v0 .. v7}, Lg65;->c(Lg65;Lyme;Lvme;Laif;Lyme;JLw04;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v8, :cond_9

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    move-object v3, v10

    .line 396
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iput-boolean v0, v10, Lume;->a:Z

    .line 403
    .line 404
    :goto_5
    move-object v0, v14

    .line 405
    move v5, v15

    .line 406
    move-object/from16 v6, v16

    .line 407
    .line 408
    move-object v14, v3

    .line 409
    move v3, v9

    .line 410
    move-object v9, v4

    .line 411
    move v4, v12

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_a
    move v3, v9

    .line 415
    move v4, v12

    .line 416
    move-object v0, v14

    .line 417
    move v5, v15

    .line 418
    move-object/from16 v9, v19

    .line 419
    .line 420
    move-object/from16 v1, v20

    .line 421
    .line 422
    move-object/from16 v2, v21

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :goto_6
    invoke-virtual {v13, v14, v11}, Lg65;->a(Lyhf;F)F

    .line 427
    .line 428
    .line 429
    iput-object v14, v7, Lhsa;->e:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v10, v7, Lhsa;->a:Lume;

    .line 432
    .line 433
    iput-object v10, v7, Lhsa;->b:Lume;

    .line 434
    .line 435
    iput-byte v15, v7, Lhsa;->d:B

    .line 436
    .line 437
    iget-object v0, v7, Lhsa;->j:Lg65;

    .line 438
    .line 439
    iget-object v3, v7, Lhsa;->l:Laif;

    .line 440
    .line 441
    const-wide/16 v5, 0x32

    .line 442
    .line 443
    invoke-static/range {v0 .. v7}, Lg65;->c(Lg65;Lyme;Lvme;Laif;Lyme;JLw04;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v8, :cond_b

    .line 448
    .line 449
    :goto_7
    return-object v8

    .line 450
    :cond_b
    move-object v3, v10

    .line 451
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput-boolean v0, v10, Lume;->a:Z

    .line 458
    .line 459
    move-object/from16 v7, p0

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0
.end method
