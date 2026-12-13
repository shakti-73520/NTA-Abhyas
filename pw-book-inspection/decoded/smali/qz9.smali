.class public final Lqz9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lkn0;

.field public b:Lr11;

.field public c:Lsz9;

.field public d:Lkn0;

.field public e:Z

.field public f:I

.field public g:B

.field public final synthetic h:Lsz9;

.field public final synthetic i:Lr11;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lsz9;Lr11;ZLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz9;->h:Lsz9;

    .line 2
    .line 3
    iput-object p2, p0, Lqz9;->i:Lr11;

    .line 4
    .line 5
    iput-boolean p3, p0, Lqz9;->j:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance p1, Lqz9;

    .line 2
    .line 3
    iget-object v0, p0, Lqz9;->i:Lr11;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqz9;->j:Z

    .line 6
    .line 7
    iget-object p0, p0, Lqz9;->h:Lsz9;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lqz9;-><init>(Lsz9;Lr11;ZLu04;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqz9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqz9;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqz9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lqz9;->g:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lqz9;->h:Lsz9;

    .line 9
    .line 10
    iget-object v5, v0, Lqz9;->i:Lr11;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v6

    .line 22
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_24

    .line 26
    .line 27
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_22

    .line 31
    .line 32
    :pswitch_2
    iget-boolean v2, v0, Lqz9;->e:Z

    .line 33
    .line 34
    iget-object v7, v0, Lqz9;->c:Lsz9;

    .line 35
    .line 36
    iget-object v8, v0, Lqz9;->b:Lr11;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_12

    .line 42
    .line 43
    :pswitch_3
    iget v2, v0, Lqz9;->f:I

    .line 44
    .line 45
    iget-boolean v7, v0, Lqz9;->e:Z

    .line 46
    .line 47
    iget-object v8, v0, Lqz9;->d:Lkn0;

    .line 48
    .line 49
    iget-object v9, v0, Lqz9;->c:Lsz9;

    .line 50
    .line 51
    iget-object v10, v0, Lqz9;->b:Lr11;

    .line 52
    .line 53
    iget-object v11, v0, Lqz9;->a:Lkn0;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    move/from16 v22, v7

    .line 59
    .line 60
    move v7, v2

    .line 61
    move/from16 v2, v22

    .line 62
    .line 63
    move-object/from16 v22, v10

    .line 64
    .line 65
    move-object v10, v8

    .line 66
    move-object/from16 v8, v22

    .line 67
    .line 68
    goto/16 :goto_11

    .line 69
    .line 70
    :pswitch_4
    iget v2, v0, Lqz9;->f:I

    .line 71
    .line 72
    iget-boolean v7, v0, Lqz9;->e:Z

    .line 73
    .line 74
    iget-object v8, v0, Lqz9;->d:Lkn0;

    .line 75
    .line 76
    iget-object v9, v0, Lqz9;->c:Lsz9;

    .line 77
    .line 78
    iget-object v10, v0, Lqz9;->b:Lr11;

    .line 79
    .line 80
    iget-object v11, v0, Lqz9;->a:Lkn0;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :pswitch_5
    iget v2, v0, Lqz9;->f:I

    .line 88
    .line 89
    iget-boolean v7, v0, Lqz9;->e:Z

    .line 90
    .line 91
    iget-object v8, v0, Lqz9;->d:Lkn0;

    .line 92
    .line 93
    iget-object v9, v0, Lqz9;->c:Lsz9;

    .line 94
    .line 95
    iget-object v10, v0, Lqz9;->b:Lr11;

    .line 96
    .line 97
    iget-object v11, v0, Lqz9;->a:Lkn0;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :pswitch_6
    iget v2, v0, Lqz9;->f:I

    .line 105
    .line 106
    iget-boolean v7, v0, Lqz9;->e:Z

    .line 107
    .line 108
    iget-object v8, v0, Lqz9;->d:Lkn0;

    .line 109
    .line 110
    iget-object v9, v0, Lqz9;->c:Lsz9;

    .line 111
    .line 112
    iget-object v10, v0, Lqz9;->b:Lr11;

    .line 113
    .line 114
    iget-object v11, v0, Lqz9;->a:Lkn0;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :pswitch_7
    iget v2, v0, Lqz9;->f:I

    .line 122
    .line 123
    iget-boolean v7, v0, Lqz9;->e:Z

    .line 124
    .line 125
    iget-object v8, v0, Lqz9;->d:Lkn0;

    .line 126
    .line 127
    iget-object v9, v0, Lqz9;->c:Lsz9;

    .line 128
    .line 129
    iget-object v10, v0, Lqz9;->b:Lr11;

    .line 130
    .line 131
    iget-object v11, v0, Lqz9;->a:Lkn0;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :pswitch_8
    iget v2, v0, Lqz9;->f:I

    .line 139
    .line 140
    iget-boolean v7, v0, Lqz9;->e:Z

    .line 141
    .line 142
    iget-object v8, v0, Lqz9;->d:Lkn0;

    .line 143
    .line 144
    iget-object v9, v0, Lqz9;->c:Lsz9;

    .line 145
    .line 146
    iget-object v10, v0, Lqz9;->b:Lr11;

    .line 147
    .line 148
    iget-object v11, v0, Lqz9;->a:Lkn0;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :pswitch_9
    iget v2, v0, Lqz9;->f:I

    .line 156
    .line 157
    iget-boolean v7, v0, Lqz9;->e:Z

    .line 158
    .line 159
    iget-object v8, v0, Lqz9;->d:Lkn0;

    .line 160
    .line 161
    iget-object v9, v0, Lqz9;->c:Lsz9;

    .line 162
    .line 163
    iget-object v10, v0, Lqz9;->b:Lr11;

    .line 164
    .line 165
    iget-object v11, v0, Lqz9;->a:Lkn0;

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v8, v4, Lsz9;->j:Lkn0;

    .line 175
    .line 176
    iget-object v2, v5, Lr11;->e:Lmzh;

    .line 177
    .line 178
    if-eqz v2, :cond_1

    .line 179
    .line 180
    iget-object v2, v2, Lmzh;->a:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    move-object v2, v6

    .line 184
    :goto_0
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v8, v0, Lqz9;->a:Lkn0;

    .line 189
    .line 190
    iput-object v5, v0, Lqz9;->b:Lr11;

    .line 191
    .line 192
    iput-object v4, v0, Lqz9;->c:Lsz9;

    .line 193
    .line 194
    iput-object v8, v0, Lqz9;->d:Lkn0;

    .line 195
    .line 196
    iget-boolean v7, v0, Lqz9;->j:Z

    .line 197
    .line 198
    iput-boolean v7, v0, Lqz9;->e:Z

    .line 199
    .line 200
    iput v3, v0, Lqz9;->f:I

    .line 201
    .line 202
    const/4 v9, 0x1

    .line 203
    iput-byte v9, v0, Lqz9;->g:B

    .line 204
    .line 205
    const-string v9, "USER_ID"

    .line 206
    .line 207
    invoke-virtual {v8, v9, v2, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v1, :cond_2

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_1
    if-ne v2, v1, :cond_3

    .line 217
    .line 218
    goto/16 :goto_23

    .line 219
    .line 220
    :cond_3
    move v2, v3

    .line 221
    move-object v9, v4

    .line 222
    move-object v10, v5

    .line 223
    move-object v11, v8

    .line 224
    :goto_2
    iget-object v12, v10, Lr11;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iput-object v11, v0, Lqz9;->a:Lkn0;

    .line 231
    .line 232
    iput-object v10, v0, Lqz9;->b:Lr11;

    .line 233
    .line 234
    iput-object v9, v0, Lqz9;->c:Lsz9;

    .line 235
    .line 236
    iput-object v8, v0, Lqz9;->d:Lkn0;

    .line 237
    .line 238
    iput-boolean v7, v0, Lqz9;->e:Z

    .line 239
    .line 240
    iput v2, v0, Lqz9;->f:I

    .line 241
    .line 242
    const/4 v13, 0x2

    .line 243
    iput-byte v13, v0, Lqz9;->g:B

    .line 244
    .line 245
    const-string v13, "ACCESS_TOKEN"

    .line 246
    .line 247
    invoke-virtual {v8, v13, v12, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-ne v12, v1, :cond_4

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_3
    if-ne v12, v1, :cond_5

    .line 257
    .line 258
    goto/16 :goto_23

    .line 259
    .line 260
    :cond_5
    :goto_4
    iget-object v12, v10, Lr11;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    iput-object v11, v0, Lqz9;->a:Lkn0;

    .line 267
    .line 268
    iput-object v10, v0, Lqz9;->b:Lr11;

    .line 269
    .line 270
    iput-object v9, v0, Lqz9;->c:Lsz9;

    .line 271
    .line 272
    iput-object v8, v0, Lqz9;->d:Lkn0;

    .line 273
    .line 274
    iput-boolean v7, v0, Lqz9;->e:Z

    .line 275
    .line 276
    iput v2, v0, Lqz9;->f:I

    .line 277
    .line 278
    const/4 v13, 0x3

    .line 279
    iput-byte v13, v0, Lqz9;->g:B

    .line 280
    .line 281
    const-string v13, "REFRESH_TOKEN"

    .line 282
    .line 283
    invoke-virtual {v8, v13, v12, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    if-ne v12, v1, :cond_6

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    :goto_5
    if-ne v12, v1, :cond_7

    .line 293
    .line 294
    goto/16 :goto_23

    .line 295
    .line 296
    :cond_7
    :goto_6
    iget-object v12, v10, Lr11;->e:Lmzh;

    .line 297
    .line 298
    if-eqz v12, :cond_8

    .line 299
    .line 300
    iget-object v12, v12, Lmzh;->h:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_8
    move-object v12, v6

    .line 304
    :goto_7
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    iput-object v11, v0, Lqz9;->a:Lkn0;

    .line 309
    .line 310
    iput-object v10, v0, Lqz9;->b:Lr11;

    .line 311
    .line 312
    iput-object v9, v0, Lqz9;->c:Lsz9;

    .line 313
    .line 314
    iput-object v8, v0, Lqz9;->d:Lkn0;

    .line 315
    .line 316
    iput-boolean v7, v0, Lqz9;->e:Z

    .line 317
    .line 318
    iput v2, v0, Lqz9;->f:I

    .line 319
    .line 320
    const/4 v13, 0x4

    .line 321
    iput-byte v13, v0, Lqz9;->g:B

    .line 322
    .line 323
    const-string v13, "COUNTRY_CODE"

    .line 324
    .line 325
    invoke-virtual {v8, v13, v12, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    if-ne v12, v1, :cond_9

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_9
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    :goto_8
    if-ne v12, v1, :cond_a

    .line 335
    .line 336
    goto/16 :goto_23

    .line 337
    .line 338
    :cond_a
    :goto_9
    iget-object v12, v10, Lr11;->e:Lmzh;

    .line 339
    .line 340
    if-eqz v12, :cond_b

    .line 341
    .line 342
    iget-object v12, v12, Lmzh;->e:Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_b
    move-object v12, v6

    .line 346
    :goto_a
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    iput-object v11, v0, Lqz9;->a:Lkn0;

    .line 351
    .line 352
    iput-object v10, v0, Lqz9;->b:Lr11;

    .line 353
    .line 354
    iput-object v9, v0, Lqz9;->c:Lsz9;

    .line 355
    .line 356
    iput-object v8, v0, Lqz9;->d:Lkn0;

    .line 357
    .line 358
    iput-boolean v7, v0, Lqz9;->e:Z

    .line 359
    .line 360
    iput v2, v0, Lqz9;->f:I

    .line 361
    .line 362
    const/4 v13, 0x5

    .line 363
    iput-byte v13, v0, Lqz9;->g:B

    .line 364
    .line 365
    const-string v13, "MOBILE_NO"

    .line 366
    .line 367
    invoke-virtual {v8, v13, v12, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    if-ne v12, v1, :cond_c

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    :goto_b
    if-ne v12, v1, :cond_d

    .line 377
    .line 378
    goto/16 :goto_23

    .line 379
    .line 380
    :cond_d
    :goto_c
    iget-object v12, v10, Lr11;->e:Lmzh;

    .line 381
    .line 382
    if-eqz v12, :cond_e

    .line 383
    .line 384
    iget-object v12, v12, Lmzh;->k:Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_e
    move-object v12, v6

    .line 388
    :goto_d
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    iput-object v11, v0, Lqz9;->a:Lkn0;

    .line 393
    .line 394
    iput-object v10, v0, Lqz9;->b:Lr11;

    .line 395
    .line 396
    iput-object v9, v0, Lqz9;->c:Lsz9;

    .line 397
    .line 398
    iput-object v8, v0, Lqz9;->d:Lkn0;

    .line 399
    .line 400
    iput-boolean v7, v0, Lqz9;->e:Z

    .line 401
    .line 402
    iput v2, v0, Lqz9;->f:I

    .line 403
    .line 404
    const/4 v13, 0x6

    .line 405
    iput-byte v13, v0, Lqz9;->g:B

    .line 406
    .line 407
    const-string v13, "PROFILE_PIC_URL"

    .line 408
    .line 409
    invoke-virtual {v8, v13, v12, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    if-ne v12, v1, :cond_f

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    :goto_e
    if-ne v12, v1, :cond_10

    .line 419
    .line 420
    goto/16 :goto_23

    .line 421
    .line 422
    :cond_10
    :goto_f
    iput-object v11, v0, Lqz9;->a:Lkn0;

    .line 423
    .line 424
    iput-object v10, v0, Lqz9;->b:Lr11;

    .line 425
    .line 426
    iput-object v9, v0, Lqz9;->c:Lsz9;

    .line 427
    .line 428
    iput-object v8, v0, Lqz9;->d:Lkn0;

    .line 429
    .line 430
    iput-boolean v7, v0, Lqz9;->e:Z

    .line 431
    .line 432
    iput v2, v0, Lqz9;->f:I

    .line 433
    .line 434
    const/4 v12, 0x7

    .line 435
    iput-byte v12, v0, Lqz9;->g:B

    .line 436
    .line 437
    const-string v12, "IS_USER_LOGGED_IN"

    .line 438
    .line 439
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v8, v12, v13, v0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    if-ne v12, v1, :cond_11

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_11
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    :goto_10
    if-ne v12, v1, :cond_0

    .line 451
    .line 452
    goto/16 :goto_23

    .line 453
    .line 454
    :goto_11
    iget-object v12, v8, Lr11;->e:Lmzh;

    .line 455
    .line 456
    if-eqz v12, :cond_13

    .line 457
    .line 458
    iget-object v13, v12, Lmzh;->c:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v12, v12, Lmzh;->d:Ljava/lang/String;

    .line 461
    .line 462
    const-string v14, " "

    .line 463
    .line 464
    invoke-static {v13, v14, v12}, Lkz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    iput-object v11, v0, Lqz9;->a:Lkn0;

    .line 469
    .line 470
    iput-object v8, v0, Lqz9;->b:Lr11;

    .line 471
    .line 472
    iput-object v9, v0, Lqz9;->c:Lsz9;

    .line 473
    .line 474
    iput-object v6, v0, Lqz9;->d:Lkn0;

    .line 475
    .line 476
    iput-boolean v2, v0, Lqz9;->e:Z

    .line 477
    .line 478
    iput v7, v0, Lqz9;->f:I

    .line 479
    .line 480
    const/16 v7, 0x8

    .line 481
    .line 482
    iput-byte v7, v0, Lqz9;->g:B

    .line 483
    .line 484
    invoke-virtual {v10, v12, v0}, Lkn0;->I0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-ne v7, v1, :cond_12

    .line 489
    .line 490
    goto/16 :goto_23

    .line 491
    .line 492
    :cond_12
    move-object v7, v9

    .line 493
    :goto_12
    move-object v9, v7

    .line 494
    :cond_13
    iget-object v7, v9, Lsz9;->i:Lzvb;

    .line 495
    .line 496
    iget-object v8, v8, Lr11;->e:Lmzh;

    .line 497
    .line 498
    if-eqz v8, :cond_14

    .line 499
    .line 500
    iget-object v10, v8, Lmzh;->a:Ljava/lang/String;

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_14
    move-object v10, v6

    .line 504
    :goto_13
    invoke-static {v10}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Lzvb;->a()Ltz5;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object v11, v11, Ltz5;->h:Lhl0;

    .line 522
    .line 523
    if-eqz v11, :cond_16

    .line 524
    .line 525
    iget-object v12, v11, Lhl0;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v12, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 528
    .line 529
    iget-object v12, v12, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 530
    .line 531
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v13, Li8j;

    .line 535
    .line 536
    invoke-direct {v13, v12, v10, v3}, Li8j;-><init>(Lt8j;Ljava/lang/String;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v13}, Lt8j;->c(Lq8j;)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v11, Lhl0;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, Lcom/appsflyer/AppsFlyerLib;

    .line 545
    .line 546
    invoke-virtual {v3, v10}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    sget-object v3, Lfcc;->a:Lfcc;

    .line 550
    .line 551
    sget-boolean v3, Lfcc;->b:Z

    .line 552
    .line 553
    if-eqz v3, :cond_16

    .line 554
    .line 555
    :try_start_0
    sget-object v3, Lyxe;->b:Lwxe;

    .line 556
    .line 557
    invoke-static {}, Lfcc;->a()V

    .line 558
    .line 559
    .line 560
    sget-object v3, Lfcc;->c:Ljih;

    .line 561
    .line 562
    if-eqz v3, :cond_15

    .line 563
    .line 564
    new-instance v11, Lvih;

    .line 565
    .line 566
    invoke-direct {v11, v10}, Lvih;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v11}, Ljih;->f(Lkcc;)V

    .line 570
    .line 571
    .line 572
    :cond_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 573
    .line 574
    goto :goto_14

    .line 575
    :catchall_0
    sget-object v3, Lyxe;->b:Lwxe;

    .line 576
    .line 577
    :cond_16
    :goto_14
    iget-object v10, v9, Lsz9;->i:Lzvb;

    .line 578
    .line 579
    if-eqz v8, :cond_17

    .line 580
    .line 581
    iget-object v3, v8, Lmzh;->a:Ljava/lang/String;

    .line 582
    .line 583
    goto :goto_15

    .line 584
    :cond_17
    move-object v3, v6

    .line 585
    :goto_15
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    if-eqz v8, :cond_18

    .line 590
    .line 591
    iget-object v3, v8, Lmzh;->c:Ljava/lang/String;

    .line 592
    .line 593
    move-object v12, v3

    .line 594
    goto :goto_16

    .line 595
    :cond_18
    move-object v12, v6

    .line 596
    :goto_16
    if-eqz v8, :cond_19

    .line 597
    .line 598
    iget-object v3, v8, Lmzh;->d:Ljava/lang/String;

    .line 599
    .line 600
    move-object v13, v3

    .line 601
    goto :goto_17

    .line 602
    :cond_19
    move-object v13, v6

    .line 603
    :goto_17
    if-eqz v8, :cond_1a

    .line 604
    .line 605
    iget-object v3, v8, Lmzh;->e:Ljava/lang/String;

    .line 606
    .line 607
    move-object v14, v3

    .line 608
    goto :goto_18

    .line 609
    :cond_1a
    move-object v14, v6

    .line 610
    :goto_18
    if-eqz v8, :cond_1b

    .line 611
    .line 612
    iget-object v3, v8, Lmzh;->i:Ligd;

    .line 613
    .line 614
    if-eqz v3, :cond_1b

    .line 615
    .line 616
    iget-object v3, v3, Ligd;->e:Ljava/lang/String;

    .line 617
    .line 618
    move-object v15, v3

    .line 619
    goto :goto_19

    .line 620
    :cond_1b
    move-object v15, v6

    .line 621
    :goto_19
    if-eqz v8, :cond_1c

    .line 622
    .line 623
    iget-object v3, v8, Lmzh;->i:Ligd;

    .line 624
    .line 625
    if-eqz v3, :cond_1c

    .line 626
    .line 627
    iget-object v3, v3, Ligd;->a:Ljava/util/List;

    .line 628
    .line 629
    if-eqz v3, :cond_1c

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    const/16 v21, 0x3e

    .line 634
    .line 635
    const-string v17, ","

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    move-object/from16 v16, v3

    .line 642
    .line 643
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    move-object/from16 v16, v3

    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :cond_1c
    move-object/from16 v16, v6

    .line 651
    .line 652
    :goto_1a
    if-eqz v8, :cond_1d

    .line 653
    .line 654
    iget-object v3, v8, Lmzh;->i:Ligd;

    .line 655
    .line 656
    if-eqz v3, :cond_1d

    .line 657
    .line 658
    iget-object v3, v3, Ligd;->c:Ljava/lang/String;

    .line 659
    .line 660
    move-object/from16 v17, v3

    .line 661
    .line 662
    goto :goto_1b

    .line 663
    :cond_1d
    move-object/from16 v17, v6

    .line 664
    .line 665
    :goto_1b
    invoke-virtual/range {v10 .. v17}, Lzvb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    if-eqz v8, :cond_1e

    .line 669
    .line 670
    iget-object v3, v8, Lmzh;->i:Ligd;

    .line 671
    .line 672
    if-eqz v3, :cond_1e

    .line 673
    .line 674
    iget-object v3, v3, Ligd;->e:Ljava/lang/String;

    .line 675
    .line 676
    goto :goto_1c

    .line 677
    :cond_1e
    move-object v3, v6

    .line 678
    :goto_1c
    if-eqz v8, :cond_1f

    .line 679
    .line 680
    iget-object v10, v8, Lmzh;->i:Ligd;

    .line 681
    .line 682
    if-eqz v10, :cond_1f

    .line 683
    .line 684
    iget-object v11, v10, Ligd;->a:Ljava/util/List;

    .line 685
    .line 686
    if-eqz v11, :cond_1f

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x3e

    .line 690
    .line 691
    const-string v12, ","

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    goto :goto_1d

    .line 700
    :cond_1f
    move-object v10, v6

    .line 701
    :goto_1d
    if-eqz v8, :cond_20

    .line 702
    .line 703
    iget-object v8, v8, Lmzh;->i:Ligd;

    .line 704
    .line 705
    if-eqz v8, :cond_20

    .line 706
    .line 707
    iget-object v8, v8, Ligd;->c:Ljava/lang/String;

    .line 708
    .line 709
    goto :goto_1e

    .line 710
    :cond_20
    move-object v8, v6

    .line 711
    :goto_1e
    invoke-virtual {v7, v3, v10, v8}, Lzvb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string v3, "first_product"

    .line 715
    .line 716
    if-eqz v2, :cond_21

    .line 717
    .line 718
    const-string v2, "pw_books_app"

    .line 719
    .line 720
    invoke-virtual {v7, v3, v2}, Lzvb;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_1f

    .line 724
    :cond_21
    const-string v2, "pw"

    .line 725
    .line 726
    invoke-virtual {v7, v3, v2}, Lzvb;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :goto_1f
    sget-object v2, Lpy9;->a:Lpy9;

    .line 730
    .line 731
    invoke-virtual {v9, v2}, Lq5a;->j(Lxsh;)V

    .line 732
    .line 733
    .line 734
    iget-object v2, v4, Lsz9;->q:Lavh;

    .line 735
    .line 736
    iget-object v3, v5, Lr11;->e:Lmzh;

    .line 737
    .line 738
    if-eqz v3, :cond_22

    .line 739
    .line 740
    iget-object v3, v3, Lmzh;->a:Ljava/lang/String;

    .line 741
    .line 742
    goto :goto_20

    .line 743
    :cond_22
    move-object v3, v6

    .line 744
    :goto_20
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iput-object v6, v0, Lqz9;->a:Lkn0;

    .line 749
    .line 750
    iput-object v6, v0, Lqz9;->b:Lr11;

    .line 751
    .line 752
    iput-object v6, v0, Lqz9;->c:Lsz9;

    .line 753
    .line 754
    iput-object v6, v0, Lqz9;->d:Lkn0;

    .line 755
    .line 756
    const/16 v4, 0x9

    .line 757
    .line 758
    iput-byte v4, v0, Lqz9;->g:B

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    sget-object v4, Lkc5;->a:Ldw4;

    .line 764
    .line 765
    sget-object v4, Lku4;->c:Lku4;

    .line 766
    .line 767
    new-instance v7, Lfqe;

    .line 768
    .line 769
    const/16 v8, 0x14

    .line 770
    .line 771
    invoke-direct {v7, v2, v3, v6, v8}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 772
    .line 773
    .line 774
    invoke-static {v4, v7, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    sget-object v3, Lt74;->a:Lt74;

    .line 779
    .line 780
    if-ne v2, v3, :cond_23

    .line 781
    .line 782
    goto :goto_21

    .line 783
    :cond_23
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    :goto_21
    if-ne v2, v1, :cond_24

    .line 786
    .line 787
    goto :goto_23

    .line 788
    :cond_24
    :goto_22
    iget-object v2, v5, Lr11;->e:Lmzh;

    .line 789
    .line 790
    if-eqz v2, :cond_25

    .line 791
    .line 792
    iget-object v6, v2, Lmzh;->a:Ljava/lang/String;

    .line 793
    .line 794
    :cond_25
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const/16 v3, 0xa

    .line 799
    .line 800
    iput-byte v3, v0, Lqz9;->g:B

    .line 801
    .line 802
    invoke-static {v2, v0}, Lgc7;->a0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-ne v0, v1, :cond_26

    .line 807
    .line 808
    :goto_23
    return-object v1

    .line 809
    :cond_26
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v0

    .line 812
    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
