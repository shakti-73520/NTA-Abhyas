.class public final Lhj5;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lxme;

.field public e:Lxme;

.field public f:Lfw0;

.field public g:La1d;

.field public h:Z

.field public i:F

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lxme;

.field public final synthetic n:Lj5c;

.field public final synthetic o:Ln37;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lxme;Lj5c;Ln37;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj5;->l:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lhj5;->m:Lxme;

    .line 4
    .line 5
    iput-object p3, p0, Lhj5;->n:Lj5c;

    .line 6
    .line 7
    iput-object p4, p0, Lhj5;->o:Ln37;

    .line 8
    .line 9
    iput-object p5, p0, Lhj5;->p:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Lhj5;->q:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lhj5;->r:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lvxe;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    new-instance v0, Lhj5;

    .line 2
    .line 3
    iget-object v6, p0, Lhj5;->q:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v7, p0, Lhj5;->r:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lhj5;->l:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Lhj5;->m:Lxme;

    .line 10
    .line 11
    iget-object v3, p0, Lhj5;->n:Lj5c;

    .line 12
    .line 13
    iget-object v4, p0, Lhj5;->o:Ln37;

    .line 14
    .line 15
    iget-object v5, p0, Lhj5;->p:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lhj5;-><init>(Lkotlin/jvm/functions/Function0;Lxme;Lj5c;Ln37;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lhj5;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lusg;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhj5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhj5;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lhj5;->j:B

    .line 6
    .line 7
    iget-object v8, v0, Lhj5;->n:Lj5c;

    .line 8
    .line 9
    const-wide/16 v9, 0x0

    .line 10
    .line 11
    iget-object v11, v0, Lhj5;->m:Lxme;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v14

    .line 25
    :pswitch_0
    iget-object v2, v0, Lhj5;->d:Lxme;

    .line 26
    .line 27
    iget-object v3, v0, Lhj5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lusg;

    .line 30
    .line 31
    iget-object v4, v0, Lhj5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v5, v0, Lhj5;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lusg;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    goto/16 :goto_28

    .line 46
    .line 47
    :pswitch_1
    iget v2, v0, Lhj5;->i:F

    .line 48
    .line 49
    iget-object v15, v0, Lhj5;->g:La1d;

    .line 50
    .line 51
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lhj5;->f:Lfw0;

    .line 57
    .line 58
    iget-object v5, v0, Lhj5;->e:Lxme;

    .line 59
    .line 60
    const-wide v18, 0x7fffffff7fffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, v0, Lhj5;->d:Lxme;

    .line 66
    .line 67
    iget-object v7, v0, Lhj5;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lusg;

    .line 70
    .line 71
    iget-object v14, v0, Lhj5;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v14, La1d;

    .line 74
    .line 75
    iget-object v3, v0, Lhj5;->k:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lusg;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v26, v5

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    move-wide/from16 v27, v9

    .line 86
    .line 87
    move-object v9, v4

    .line 88
    move-object/from16 v10, v26

    .line 89
    .line 90
    move-wide/from16 v3, v27

    .line 91
    .line 92
    goto/16 :goto_23

    .line 93
    .line 94
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide v18, 0x7fffffff7fffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    iget v2, v0, Lhj5;->i:F

    .line 105
    .line 106
    iget-object v3, v0, Lhj5;->f:Lfw0;

    .line 107
    .line 108
    iget-object v4, v0, Lhj5;->e:Lxme;

    .line 109
    .line 110
    iget-object v5, v0, Lhj5;->d:Lxme;

    .line 111
    .line 112
    iget-object v6, v0, Lhj5;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lusg;

    .line 115
    .line 116
    iget-object v7, v0, Lhj5;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, La1d;

    .line 119
    .line 120
    iget-object v14, v0, Lhj5;->k:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v14, Lusg;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v12, p1

    .line 128
    .line 129
    move-object v15, v5

    .line 130
    move-object v13, v6

    .line 131
    move-object v9, v7

    .line 132
    const/16 v10, 0x9

    .line 133
    .line 134
    move v7, v2

    .line 135
    move-object v2, v3

    .line 136
    move-object v3, v4

    .line 137
    goto/16 :goto_1b

    .line 138
    .line 139
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const-wide v18, 0x7fffffff7fffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lhj5;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, La1d;

    .line 152
    .line 153
    iget-object v3, v0, Lhj5;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, La1d;

    .line 156
    .line 157
    iget-object v4, v0, Lhj5;->k:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Lusg;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v5, p1

    .line 165
    .line 166
    goto/16 :goto_13

    .line 167
    .line 168
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const-wide v18, 0x7fffffff7fffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    iget v2, v0, Lhj5;->i:F

    .line 179
    .line 180
    iget-object v3, v0, Lhj5;->g:La1d;

    .line 181
    .line 182
    iget-object v4, v0, Lhj5;->f:Lfw0;

    .line 183
    .line 184
    iget-object v5, v0, Lhj5;->e:Lxme;

    .line 185
    .line 186
    iget-object v6, v0, Lhj5;->d:Lxme;

    .line 187
    .line 188
    iget-object v7, v0, Lhj5;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lusg;

    .line 191
    .line 192
    iget-object v14, v0, Lhj5;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v14, La1d;

    .line 195
    .line 196
    iget-object v15, v0, Lhj5;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v15, Lusg;

    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v10, v6

    .line 204
    move-object v6, v14

    .line 205
    move-object v14, v7

    .line 206
    move-object v7, v5

    .line 207
    move-object v5, v15

    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    const-wide v18, 0x7fffffff7fffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    iget v2, v0, Lhj5;->i:F

    .line 221
    .line 222
    iget-object v3, v0, Lhj5;->f:Lfw0;

    .line 223
    .line 224
    iget-object v4, v0, Lhj5;->e:Lxme;

    .line 225
    .line 226
    iget-object v5, v0, Lhj5;->d:Lxme;

    .line 227
    .line 228
    iget-object v6, v0, Lhj5;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lusg;

    .line 231
    .line 232
    iget-object v7, v0, Lhj5;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v7, La1d;

    .line 235
    .line 236
    iget-object v14, v0, Lhj5;->k:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v14, Lusg;

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v15, v7

    .line 244
    move v7, v2

    .line 245
    move-object v2, v3

    .line 246
    move-object v3, v4

    .line 247
    move-object v4, v5

    .line 248
    move-object v5, v14

    .line 249
    move-object v14, v6

    .line 250
    move-object v6, v15

    .line 251
    move-object/from16 v15, p1

    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    const-wide v18, 0x7fffffff7fffffffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    iget-boolean v2, v0, Lhj5;->h:Z

    .line 266
    .line 267
    iget-object v3, v0, Lhj5;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, La1d;

    .line 270
    .line 271
    iget-object v4, v0, Lhj5;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v4, Lusg;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v5, p1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const-wide v18, 0x7fffffff7fffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lhj5;->k:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lusg;

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v3, p1

    .line 299
    .line 300
    :cond_0
    move-object v4, v2

    .line 301
    goto :goto_0

    .line 302
    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    const-wide v18, 0x7fffffff7fffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Lhj5;->k:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lusg;

    .line 318
    .line 319
    sget-object v3, Lv0d;->a:Lv0d;

    .line 320
    .line 321
    iput-object v2, v0, Lhj5;->k:Ljava/lang/Object;

    .line 322
    .line 323
    iput-byte v13, v0, Lhj5;->j:B

    .line 324
    .line 325
    invoke-static {v2, v12, v3, v0}, Laxg;->a(Lusg;ZLv0d;Lu04;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-ne v3, v1, :cond_0

    .line 330
    .line 331
    goto/16 :goto_27

    .line 332
    .line 333
    :goto_0
    check-cast v3, La1d;

    .line 334
    .line 335
    iget-object v2, v0, Lhj5;->l:Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_1

    .line 348
    .line 349
    invoke-virtual {v3}, La1d;->a()V

    .line 350
    .line 351
    .line 352
    :cond_1
    iput-object v4, v0, Lhj5;->k:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v3, v0, Lhj5;->b:Ljava/lang/Object;

    .line 355
    .line 356
    iput-boolean v2, v0, Lhj5;->h:Z

    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    iput-byte v5, v0, Lhj5;->j:B

    .line 360
    .line 361
    invoke-static {v4, v0, v5}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-ne v5, v1, :cond_2

    .line 366
    .line 367
    goto/16 :goto_27

    .line 368
    .line 369
    :cond_2
    :goto_1
    check-cast v5, La1d;

    .line 370
    .line 371
    iput-wide v9, v11, Lxme;->a:J

    .line 372
    .line 373
    if-eqz v2, :cond_13

    .line 374
    .line 375
    :goto_2
    iget-wide v2, v5, La1d;->a:J

    .line 376
    .line 377
    iget v6, v5, La1d;->i:I

    .line 378
    .line 379
    iget-object v7, v4, Lusg;->f:Lvsg;

    .line 380
    .line 381
    iget-object v7, v7, Lvsg;->s:Lu0d;

    .line 382
    .line 383
    invoke-static {v7, v2, v3}, Lmj5;->i(Lu0d;J)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_3

    .line 388
    .line 389
    :goto_3
    const/4 v9, 0x0

    .line 390
    goto/16 :goto_e

    .line 391
    .line 392
    :cond_3
    invoke-virtual {v4}, Lusg;->j()Lkbi;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v7, v6}, Lmj5;->j(Lkbi;I)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    new-instance v7, Lxme;

    .line 401
    .line 402
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-wide v2, v7, Lxme;->a:J

    .line 406
    .line 407
    new-instance v2, Lfw0;

    .line 408
    .line 409
    const/16 v3, 0x9

    .line 410
    .line 411
    invoke-direct {v2, v8, v9, v10, v3}, Lfw0;-><init>(Ljava/lang/Object;JB)V

    .line 412
    .line 413
    .line 414
    move-object v3, v2

    .line 415
    move v2, v6

    .line 416
    move-object v14, v11

    .line 417
    move-object v6, v5

    .line 418
    move-object v5, v4

    .line 419
    :goto_4
    iput-object v5, v0, Lhj5;->k:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v6, v0, Lhj5;->b:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v4, v0, Lhj5;->c:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v14, v0, Lhj5;->d:Lxme;

    .line 426
    .line 427
    iput-object v7, v0, Lhj5;->e:Lxme;

    .line 428
    .line 429
    iput-object v3, v0, Lhj5;->f:Lfw0;

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    iput-object v15, v0, Lhj5;->g:La1d;

    .line 433
    .line 434
    iput v2, v0, Lhj5;->i:F

    .line 435
    .line 436
    const/4 v15, 0x3

    .line 437
    iput-byte v15, v0, Lhj5;->j:B

    .line 438
    .line 439
    sget-object v15, Lv0d;->b:Lv0d;

    .line 440
    .line 441
    invoke-virtual {v4, v15, v0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    if-ne v15, v1, :cond_4

    .line 446
    .line 447
    goto/16 :goto_27

    .line 448
    .line 449
    :cond_4
    move-object/from16 v26, v7

    .line 450
    .line 451
    move v7, v2

    .line 452
    move-object v2, v3

    .line 453
    move-object/from16 v3, v26

    .line 454
    .line 455
    move-object/from16 v26, v14

    .line 456
    .line 457
    move-object v14, v4

    .line 458
    move-object/from16 v4, v26

    .line 459
    .line 460
    :goto_5
    check-cast v15, Lu0d;

    .line 461
    .line 462
    iget-object v13, v15, Lu0d;->a:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    const/4 v9, 0x0

    .line 469
    :goto_6
    if-ge v9, v12, :cond_6

    .line 470
    .line 471
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    move-object/from16 p1, v2

    .line 476
    .line 477
    move-object v2, v10

    .line 478
    check-cast v2, La1d;

    .line 479
    .line 480
    move-object/from16 v24, v4

    .line 481
    .line 482
    move-object/from16 v23, v5

    .line 483
    .line 484
    iget-wide v4, v2, La1d;->a:J

    .line 485
    .line 486
    move-object/from16 v25, v6

    .line 487
    .line 488
    move v2, v7

    .line 489
    iget-wide v6, v3, Lxme;->a:J

    .line 490
    .line 491
    invoke-static {v4, v5, v6, v7}, Ld0;->k(JJ)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_5

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 499
    .line 500
    move v7, v2

    .line 501
    move-object/from16 v5, v23

    .line 502
    .line 503
    move-object/from16 v4, v24

    .line 504
    .line 505
    move-object/from16 v6, v25

    .line 506
    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_6
    move-object/from16 p1, v2

    .line 511
    .line 512
    move-object/from16 v24, v4

    .line 513
    .line 514
    move-object/from16 v23, v5

    .line 515
    .line 516
    move-object/from16 v25, v6

    .line 517
    .line 518
    move v2, v7

    .line 519
    const/4 v10, 0x0

    .line 520
    :goto_7
    move-object v9, v10

    .line 521
    check-cast v9, La1d;

    .line 522
    .line 523
    if-nez v9, :cond_7

    .line 524
    .line 525
    :goto_8
    move-object/from16 v4, v23

    .line 526
    .line 527
    move-object/from16 v5, v25

    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :cond_7
    invoke-virtual {v9}, La1d;->b()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_8

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_8
    invoke-static {v9}, Le1c;->f(La1d;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_c

    .line 543
    .line 544
    iget-object v4, v15, Lu0d;->a:Ljava/util/List;

    .line 545
    .line 546
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    const/4 v6, 0x0

    .line 551
    :goto_9
    if-ge v6, v5, :cond_a

    .line 552
    .line 553
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    move-object v9, v7

    .line 558
    check-cast v9, La1d;

    .line 559
    .line 560
    iget-boolean v9, v9, La1d;->d:Z

    .line 561
    .line 562
    if-eqz v9, :cond_9

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_a
    const/4 v7, 0x0

    .line 569
    :goto_a
    check-cast v7, La1d;

    .line 570
    .line 571
    if-nez v7, :cond_b

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_b
    iget-wide v4, v7, La1d;->a:J

    .line 575
    .line 576
    iput-wide v4, v3, Lxme;->a:J

    .line 577
    .line 578
    move-object/from16 v5, p1

    .line 579
    .line 580
    move-object v12, v3

    .line 581
    move-object/from16 v13, v23

    .line 582
    .line 583
    move-object/from16 v10, v24

    .line 584
    .line 585
    move-object/from16 v15, v25

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_c
    move-object v7, v3

    .line 589
    iget-wide v3, v9, La1d;->c:J

    .line 590
    .line 591
    iget-wide v5, v9, La1d;->g:J

    .line 592
    .line 593
    move-object v12, v7

    .line 594
    move-object/from16 v13, v23

    .line 595
    .line 596
    move-object/from16 v10, v24

    .line 597
    .line 598
    move-object/from16 v15, v25

    .line 599
    .line 600
    move v7, v2

    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    invoke-virtual/range {v2 .. v7}, Lfw0;->B(JJF)J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    move-object v5, v2

    .line 608
    move v2, v7

    .line 609
    and-long v6, v3, v18

    .line 610
    .line 611
    cmp-long v6, v6, v16

    .line 612
    .line 613
    if-eqz v6, :cond_e

    .line 614
    .line 615
    invoke-virtual {v9}, La1d;->a()V

    .line 616
    .line 617
    .line 618
    iput-wide v3, v10, Lxme;->a:J

    .line 619
    .line 620
    invoke-virtual {v9}, La1d;->b()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_d

    .line 625
    .line 626
    move-object v4, v13

    .line 627
    move-object v5, v15

    .line 628
    goto :goto_e

    .line 629
    :cond_d
    const-wide/16 v3, 0x0

    .line 630
    .line 631
    iput-wide v3, v5, Lfw0;->b:J

    .line 632
    .line 633
    :goto_b
    move-object v3, v5

    .line 634
    move-object v7, v12

    .line 635
    move-object v5, v13

    .line 636
    move-object v4, v14

    .line 637
    move-object v6, v15

    .line 638
    :goto_c
    const/4 v12, 0x0

    .line 639
    const/4 v13, 0x1

    .line 640
    move-object v14, v10

    .line 641
    const-wide/16 v9, 0x0

    .line 642
    .line 643
    goto/16 :goto_4

    .line 644
    .line 645
    :cond_e
    sget-object v3, Lv0d;->c:Lv0d;

    .line 646
    .line 647
    iput-object v13, v0, Lhj5;->k:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v15, v0, Lhj5;->b:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v14, v0, Lhj5;->c:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v10, v0, Lhj5;->d:Lxme;

    .line 654
    .line 655
    iput-object v12, v0, Lhj5;->e:Lxme;

    .line 656
    .line 657
    iput-object v5, v0, Lhj5;->f:Lfw0;

    .line 658
    .line 659
    iput-object v9, v0, Lhj5;->g:La1d;

    .line 660
    .line 661
    iput v2, v0, Lhj5;->i:F

    .line 662
    .line 663
    const/4 v4, 0x4

    .line 664
    iput-byte v4, v0, Lhj5;->j:B

    .line 665
    .line 666
    invoke-virtual {v14, v3, v0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-ne v3, v1, :cond_f

    .line 671
    .line 672
    goto/16 :goto_27

    .line 673
    .line 674
    :cond_f
    move-object v4, v5

    .line 675
    move-object v3, v9

    .line 676
    move-object v7, v12

    .line 677
    move-object v5, v13

    .line 678
    move-object v6, v15

    .line 679
    :goto_d
    invoke-virtual {v3}, La1d;->b()Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_12

    .line 684
    .line 685
    move-object v4, v5

    .line 686
    move-object v5, v6

    .line 687
    goto/16 :goto_3

    .line 688
    .line 689
    :goto_e
    if-eqz v9, :cond_11

    .line 690
    .line 691
    invoke-virtual {v9}, La1d;->b()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_10

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_10
    const-wide/16 v9, 0x0

    .line 699
    .line 700
    const/4 v12, 0x0

    .line 701
    const/4 v13, 0x1

    .line 702
    goto/16 :goto_2

    .line 703
    .line 704
    :cond_11
    :goto_f
    move-object v3, v9

    .line 705
    goto :goto_10

    .line 706
    :cond_12
    move-object v3, v4

    .line 707
    move-object v4, v14

    .line 708
    goto :goto_c

    .line 709
    :cond_13
    :goto_10
    if-nez v3, :cond_2a

    .line 710
    .line 711
    iget-object v2, v4, Lusg;->f:Lvsg;

    .line 712
    .line 713
    iget-object v2, v2, Lvsg;->s:Lu0d;

    .line 714
    .line 715
    iget-object v2, v2, Lu0d;->a:Ljava/util/List;

    .line 716
    .line 717
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    const/4 v7, 0x0

    .line 722
    :goto_11
    if-ge v7, v6, :cond_2a

    .line 723
    .line 724
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, La1d;

    .line 729
    .line 730
    iget-boolean v9, v9, La1d;->d:Z

    .line 731
    .line 732
    if-eqz v9, :cond_29

    .line 733
    .line 734
    move-object v2, v3

    .line 735
    move-object v3, v5

    .line 736
    :goto_12
    sget-object v5, Lv0d;->c:Lv0d;

    .line 737
    .line 738
    iput-object v4, v0, Lhj5;->k:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v3, v0, Lhj5;->b:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v2, v0, Lhj5;->c:Ljava/lang/Object;

    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    iput-object v15, v0, Lhj5;->d:Lxme;

    .line 746
    .line 747
    iput-object v15, v0, Lhj5;->e:Lxme;

    .line 748
    .line 749
    iput-object v15, v0, Lhj5;->f:Lfw0;

    .line 750
    .line 751
    iput-object v15, v0, Lhj5;->g:La1d;

    .line 752
    .line 753
    const/4 v6, 0x5

    .line 754
    iput-byte v6, v0, Lhj5;->j:B

    .line 755
    .line 756
    invoke-virtual {v4, v5, v0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    if-ne v5, v1, :cond_14

    .line 761
    .line 762
    goto/16 :goto_27

    .line 763
    .line 764
    :cond_14
    :goto_13
    check-cast v5, Lu0d;

    .line 765
    .line 766
    iget-object v5, v5, Lu0d;->a:Ljava/util/List;

    .line 767
    .line 768
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    const/4 v7, 0x0

    .line 773
    :goto_14
    if-ge v7, v6, :cond_17

    .line 774
    .line 775
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    check-cast v9, La1d;

    .line 780
    .line 781
    invoke-virtual {v9}, La1d;->b()Z

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    if-eqz v9, :cond_16

    .line 786
    .line 787
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    const/4 v7, 0x0

    .line 792
    :goto_15
    if-ge v7, v6, :cond_17

    .line 793
    .line 794
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    check-cast v9, La1d;

    .line 799
    .line 800
    iget-boolean v9, v9, La1d;->d:Z

    .line 801
    .line 802
    if-eqz v9, :cond_15

    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    const/4 v7, 0x0

    .line 816
    :goto_16
    if-ge v7, v6, :cond_28

    .line 817
    .line 818
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    check-cast v9, La1d;

    .line 823
    .line 824
    iget-boolean v9, v9, La1d;->d:Z

    .line 825
    .line 826
    if-eqz v9, :cond_27

    .line 827
    .line 828
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, La1d;

    .line 833
    .line 834
    if-eqz v2, :cond_18

    .line 835
    .line 836
    iget-wide v5, v2, La1d;->c:J

    .line 837
    .line 838
    goto :goto_17

    .line 839
    :cond_18
    const-wide/16 v5, 0x0

    .line 840
    .line 841
    :goto_17
    iget-wide v9, v3, La1d;->c:J

    .line 842
    .line 843
    invoke-static {v5, v6, v9, v10}, Lyqb;->g(JJ)J

    .line 844
    .line 845
    .line 846
    move-result-wide v5

    .line 847
    iget-wide v9, v3, La1d;->a:J

    .line 848
    .line 849
    iget v2, v3, La1d;->i:I

    .line 850
    .line 851
    iget-object v7, v4, Lusg;->f:Lvsg;

    .line 852
    .line 853
    iget-object v7, v7, Lvsg;->s:Lu0d;

    .line 854
    .line 855
    invoke-static {v7, v9, v10}, Lmj5;->i(Lu0d;J)Z

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    if-eqz v7, :cond_19

    .line 860
    .line 861
    move-object v5, v3

    .line 862
    move-object v14, v4

    .line 863
    :goto_18
    const-wide/16 v3, 0x0

    .line 864
    .line 865
    :goto_19
    const/4 v12, 0x0

    .line 866
    goto/16 :goto_24

    .line 867
    .line 868
    :cond_19
    invoke-virtual {v4}, Lusg;->j()Lkbi;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    invoke-static {v7, v2}, Lmj5;->j(Lkbi;I)F

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    new-instance v7, Lxme;

    .line 877
    .line 878
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-wide v9, v7, Lxme;->a:J

    .line 882
    .line 883
    new-instance v9, Lfw0;

    .line 884
    .line 885
    const/16 v10, 0x9

    .line 886
    .line 887
    invoke-direct {v9, v8, v5, v6, v10}, Lfw0;-><init>(Ljava/lang/Object;JB)V

    .line 888
    .line 889
    .line 890
    move-object v5, v4

    .line 891
    move-object v6, v11

    .line 892
    :goto_1a
    iput-object v5, v0, Lhj5;->k:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v3, v0, Lhj5;->b:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v4, v0, Lhj5;->c:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v6, v0, Lhj5;->d:Lxme;

    .line 899
    .line 900
    iput-object v7, v0, Lhj5;->e:Lxme;

    .line 901
    .line 902
    iput-object v9, v0, Lhj5;->f:Lfw0;

    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    iput-object v15, v0, Lhj5;->g:La1d;

    .line 906
    .line 907
    iput v2, v0, Lhj5;->i:F

    .line 908
    .line 909
    const/4 v12, 0x6

    .line 910
    iput-byte v12, v0, Lhj5;->j:B

    .line 911
    .line 912
    sget-object v12, Lv0d;->b:Lv0d;

    .line 913
    .line 914
    invoke-virtual {v4, v12, v0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    if-ne v12, v1, :cond_1a

    .line 919
    .line 920
    goto/16 :goto_27

    .line 921
    .line 922
    :cond_1a
    move-object v13, v7

    .line 923
    move v7, v2

    .line 924
    move-object v2, v9

    .line 925
    move-object v9, v3

    .line 926
    move-object v3, v13

    .line 927
    move-object v13, v4

    .line 928
    move-object v14, v5

    .line 929
    move-object v15, v6

    .line 930
    :goto_1b
    check-cast v12, Lu0d;

    .line 931
    .line 932
    iget-object v4, v12, Lu0d;->a:Ljava/util/List;

    .line 933
    .line 934
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    const/4 v6, 0x0

    .line 939
    :goto_1c
    if-ge v6, v5, :cond_1c

    .line 940
    .line 941
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v20

    .line 945
    move-object/from16 v10, v20

    .line 946
    .line 947
    check-cast v10, La1d;

    .line 948
    .line 949
    move-object/from16 v24, v4

    .line 950
    .line 951
    move/from16 p1, v5

    .line 952
    .line 953
    iget-wide v4, v10, La1d;->a:J

    .line 954
    .line 955
    move/from16 v25, v6

    .line 956
    .line 957
    move v10, v7

    .line 958
    iget-wide v6, v3, Lxme;->a:J

    .line 959
    .line 960
    invoke-static {v4, v5, v6, v7}, Ld0;->k(JJ)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_1b

    .line 965
    .line 966
    goto :goto_1d

    .line 967
    :cond_1b
    add-int/lit8 v6, v25, 0x1

    .line 968
    .line 969
    move/from16 v5, p1

    .line 970
    .line 971
    move v7, v10

    .line 972
    move-object/from16 v4, v24

    .line 973
    .line 974
    const/16 v10, 0x9

    .line 975
    .line 976
    goto :goto_1c

    .line 977
    :cond_1c
    move v10, v7

    .line 978
    const/16 v20, 0x0

    .line 979
    .line 980
    :goto_1d
    move-object/from16 v4, v20

    .line 981
    .line 982
    check-cast v4, La1d;

    .line 983
    .line 984
    if-nez v4, :cond_1d

    .line 985
    .line 986
    :goto_1e
    move-object v5, v9

    .line 987
    goto :goto_18

    .line 988
    :cond_1d
    invoke-virtual {v4}, La1d;->b()Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_1e

    .line 993
    .line 994
    goto :goto_1e

    .line 995
    :cond_1e
    invoke-static {v4}, Le1c;->f(La1d;)Z

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-eqz v5, :cond_22

    .line 1000
    .line 1001
    iget-object v4, v12, Lu0d;->a:Ljava/util/List;

    .line 1002
    .line 1003
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    const/4 v6, 0x0

    .line 1008
    :goto_1f
    if-ge v6, v5, :cond_20

    .line 1009
    .line 1010
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    move-object v12, v7

    .line 1015
    check-cast v12, La1d;

    .line 1016
    .line 1017
    iget-boolean v12, v12, La1d;->d:Z

    .line 1018
    .line 1019
    if-eqz v12, :cond_1f

    .line 1020
    .line 1021
    goto :goto_20

    .line 1022
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 1023
    .line 1024
    goto :goto_1f

    .line 1025
    :cond_20
    const/4 v7, 0x0

    .line 1026
    :goto_20
    check-cast v7, La1d;

    .line 1027
    .line 1028
    if-nez v7, :cond_21

    .line 1029
    .line 1030
    goto :goto_1e

    .line 1031
    :cond_21
    iget-wide v4, v7, La1d;->a:J

    .line 1032
    .line 1033
    iput-wide v4, v3, Lxme;->a:J

    .line 1034
    .line 1035
    move v7, v10

    .line 1036
    move-object v10, v3

    .line 1037
    const-wide/16 v3, 0x0

    .line 1038
    .line 1039
    goto :goto_21

    .line 1040
    :cond_22
    iget-wide v5, v4, La1d;->c:J

    .line 1041
    .line 1042
    move-wide/from16 v24, v5

    .line 1043
    .line 1044
    iget-wide v5, v4, La1d;->g:J

    .line 1045
    .line 1046
    move-object v12, v4

    .line 1047
    move v7, v10

    .line 1048
    move-object v10, v3

    .line 1049
    move-wide/from16 v3, v24

    .line 1050
    .line 1051
    invoke-virtual/range {v2 .. v7}, Lfw0;->B(JJF)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v3

    .line 1055
    and-long v3, v3, v18

    .line 1056
    .line 1057
    cmp-long v3, v3, v16

    .line 1058
    .line 1059
    if-eqz v3, :cond_24

    .line 1060
    .line 1061
    invoke-virtual {v12}, La1d;->a()V

    .line 1062
    .line 1063
    .line 1064
    const/4 v3, 0x0

    .line 1065
    invoke-static {v12, v3}, Le1c;->u(La1d;Z)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v4

    .line 1069
    iput-wide v4, v15, Lxme;->a:J

    .line 1070
    .line 1071
    invoke-virtual {v12}, La1d;->b()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_23

    .line 1076
    .line 1077
    move-object v5, v9

    .line 1078
    const-wide/16 v3, 0x0

    .line 1079
    .line 1080
    goto :goto_24

    .line 1081
    :cond_23
    const-wide/16 v3, 0x0

    .line 1082
    .line 1083
    iput-wide v3, v2, Lfw0;->b:J

    .line 1084
    .line 1085
    :goto_21
    move-object v3, v9

    .line 1086
    move-object v4, v13

    .line 1087
    move-object v5, v14

    .line 1088
    move-object v6, v15

    .line 1089
    move-object v9, v2

    .line 1090
    move v2, v7

    .line 1091
    move-object v7, v10

    .line 1092
    :goto_22
    const/16 v10, 0x9

    .line 1093
    .line 1094
    goto/16 :goto_1a

    .line 1095
    .line 1096
    :cond_24
    const-wide/16 v3, 0x0

    .line 1097
    .line 1098
    sget-object v5, Lv0d;->c:Lv0d;

    .line 1099
    .line 1100
    iput-object v14, v0, Lhj5;->k:Ljava/lang/Object;

    .line 1101
    .line 1102
    iput-object v9, v0, Lhj5;->b:Ljava/lang/Object;

    .line 1103
    .line 1104
    iput-object v13, v0, Lhj5;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    iput-object v15, v0, Lhj5;->d:Lxme;

    .line 1107
    .line 1108
    iput-object v10, v0, Lhj5;->e:Lxme;

    .line 1109
    .line 1110
    iput-object v2, v0, Lhj5;->f:Lfw0;

    .line 1111
    .line 1112
    iput-object v12, v0, Lhj5;->g:La1d;

    .line 1113
    .line 1114
    iput v7, v0, Lhj5;->i:F

    .line 1115
    .line 1116
    const/4 v6, 0x7

    .line 1117
    iput-byte v6, v0, Lhj5;->j:B

    .line 1118
    .line 1119
    invoke-virtual {v13, v5, v0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    if-ne v5, v1, :cond_25

    .line 1124
    .line 1125
    goto/16 :goto_27

    .line 1126
    .line 1127
    :cond_25
    move-object v5, v14

    .line 1128
    move-object v6, v15

    .line 1129
    move-object v14, v9

    .line 1130
    move-object v15, v12

    .line 1131
    move-object v9, v2

    .line 1132
    move v2, v7

    .line 1133
    move-object v7, v13

    .line 1134
    :goto_23
    invoke-virtual {v15}, La1d;->b()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v12

    .line 1138
    if-eqz v12, :cond_26

    .line 1139
    .line 1140
    move-object v12, v14

    .line 1141
    move-object v14, v5

    .line 1142
    move-object v5, v12

    .line 1143
    goto/16 :goto_19

    .line 1144
    .line 1145
    :goto_24
    move-object v3, v12

    .line 1146
    move-object v4, v14

    .line 1147
    goto/16 :goto_10

    .line 1148
    .line 1149
    :cond_26
    move-object v4, v7

    .line 1150
    move-object v7, v10

    .line 1151
    move-object v3, v14

    .line 1152
    goto :goto_22

    .line 1153
    :cond_27
    const-wide/16 v21, 0x0

    .line 1154
    .line 1155
    add-int/lit8 v7, v7, 0x1

    .line 1156
    .line 1157
    goto/16 :goto_16

    .line 1158
    .line 1159
    :cond_28
    const-wide/16 v21, 0x0

    .line 1160
    .line 1161
    move-object v5, v3

    .line 1162
    move-object v3, v2

    .line 1163
    goto/16 :goto_10

    .line 1164
    .line 1165
    :cond_29
    const-wide/16 v21, 0x0

    .line 1166
    .line 1167
    add-int/lit8 v7, v7, 0x1

    .line 1168
    .line 1169
    goto/16 :goto_11

    .line 1170
    .line 1171
    :cond_2a
    if-eqz v3, :cond_39

    .line 1172
    .line 1173
    iget-wide v6, v11, Lxme;->a:J

    .line 1174
    .line 1175
    new-instance v2, Lyqb;

    .line 1176
    .line 1177
    invoke-direct {v2, v6, v7}, Lyqb;-><init>(J)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v6, v0, Lhj5;->o:Ln37;

    .line 1181
    .line 1182
    invoke-interface {v6, v5, v3, v2}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    iget-wide v5, v11, Lxme;->a:J

    .line 1186
    .line 1187
    new-instance v2, Lyqb;

    .line 1188
    .line 1189
    invoke-direct {v2, v5, v6}, Lyqb;-><init>(J)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v5, v0, Lhj5;->p:Lkotlin/jvm/functions/Function2;

    .line 1193
    .line 1194
    invoke-interface {v5, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    iget-wide v2, v3, La1d;->a:J

    .line 1198
    .line 1199
    iget-object v6, v4, Lusg;->f:Lvsg;

    .line 1200
    .line 1201
    iget-object v6, v6, Lvsg;->s:Lu0d;

    .line 1202
    .line 1203
    invoke-static {v6, v2, v3}, Lmj5;->i(Lu0d;J)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    if-eqz v6, :cond_2b

    .line 1208
    .line 1209
    const/4 v14, 0x0

    .line 1210
    goto/16 :goto_30

    .line 1211
    .line 1212
    :cond_2b
    :goto_25
    new-instance v6, Lxme;

    .line 1213
    .line 1214
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    iput-wide v2, v6, Lxme;->a:J

    .line 1218
    .line 1219
    move-object v3, v4

    .line 1220
    move-object v2, v6

    .line 1221
    move-object v4, v5

    .line 1222
    move-object v5, v3

    .line 1223
    :goto_26
    iput-object v5, v0, Lhj5;->k:Ljava/lang/Object;

    .line 1224
    .line 1225
    iput-object v4, v0, Lhj5;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-object v3, v0, Lhj5;->c:Ljava/lang/Object;

    .line 1228
    .line 1229
    iput-object v2, v0, Lhj5;->d:Lxme;

    .line 1230
    .line 1231
    const/4 v15, 0x0

    .line 1232
    iput-object v15, v0, Lhj5;->e:Lxme;

    .line 1233
    .line 1234
    iput-object v15, v0, Lhj5;->f:Lfw0;

    .line 1235
    .line 1236
    iput-object v15, v0, Lhj5;->g:La1d;

    .line 1237
    .line 1238
    const/16 v6, 0x8

    .line 1239
    .line 1240
    iput-byte v6, v0, Lhj5;->j:B

    .line 1241
    .line 1242
    sget-object v6, Lv0d;->b:Lv0d;

    .line 1243
    .line 1244
    invoke-virtual {v3, v6, v0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    if-ne v6, v1, :cond_2c

    .line 1249
    .line 1250
    :goto_27
    return-object v1

    .line 1251
    :cond_2c
    :goto_28
    check-cast v6, Lu0d;

    .line 1252
    .line 1253
    iget-object v7, v6, Lu0d;->a:Ljava/util/List;

    .line 1254
    .line 1255
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    const/4 v9, 0x0

    .line 1260
    :goto_29
    if-ge v9, v8, :cond_2e

    .line 1261
    .line 1262
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    move-object v11, v10

    .line 1267
    check-cast v11, La1d;

    .line 1268
    .line 1269
    iget-wide v11, v11, La1d;->a:J

    .line 1270
    .line 1271
    iget-wide v13, v2, Lxme;->a:J

    .line 1272
    .line 1273
    invoke-static {v11, v12, v13, v14}, Ld0;->k(JJ)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v11

    .line 1277
    if-eqz v11, :cond_2d

    .line 1278
    .line 1279
    goto :goto_2a

    .line 1280
    :cond_2d
    add-int/lit8 v9, v9, 0x1

    .line 1281
    .line 1282
    goto :goto_29

    .line 1283
    :cond_2e
    move-object v10, v15

    .line 1284
    :goto_2a
    move-object v7, v10

    .line 1285
    check-cast v7, La1d;

    .line 1286
    .line 1287
    if-nez v7, :cond_2f

    .line 1288
    .line 1289
    move-object v7, v15

    .line 1290
    :goto_2b
    const/4 v6, 0x1

    .line 1291
    goto :goto_2e

    .line 1292
    :cond_2f
    invoke-static {v7}, Le1c;->f(La1d;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    if-eqz v8, :cond_33

    .line 1297
    .line 1298
    iget-object v6, v6, Lu0d;->a:Ljava/util/List;

    .line 1299
    .line 1300
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1301
    .line 1302
    .line 1303
    move-result v8

    .line 1304
    const/4 v9, 0x0

    .line 1305
    :goto_2c
    if-ge v9, v8, :cond_31

    .line 1306
    .line 1307
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v10

    .line 1311
    move-object v11, v10

    .line 1312
    check-cast v11, La1d;

    .line 1313
    .line 1314
    iget-boolean v11, v11, La1d;->d:Z

    .line 1315
    .line 1316
    if-eqz v11, :cond_30

    .line 1317
    .line 1318
    goto :goto_2d

    .line 1319
    :cond_30
    add-int/lit8 v9, v9, 0x1

    .line 1320
    .line 1321
    goto :goto_2c

    .line 1322
    :cond_31
    move-object v10, v15

    .line 1323
    :goto_2d
    check-cast v10, La1d;

    .line 1324
    .line 1325
    if-nez v10, :cond_32

    .line 1326
    .line 1327
    goto :goto_2b

    .line 1328
    :cond_32
    iget-wide v6, v10, La1d;->a:J

    .line 1329
    .line 1330
    iput-wide v6, v2, Lxme;->a:J

    .line 1331
    .line 1332
    const/4 v6, 0x1

    .line 1333
    goto :goto_26

    .line 1334
    :cond_33
    const/4 v6, 0x1

    .line 1335
    invoke-static {v7, v6}, Le1c;->u(La1d;Z)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v8

    .line 1339
    invoke-static {v8, v9}, Lyqb;->d(J)F

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    const/4 v9, 0x0

    .line 1344
    cmpg-float v8, v8, v9

    .line 1345
    .line 1346
    if-nez v8, :cond_34

    .line 1347
    .line 1348
    goto :goto_26

    .line 1349
    :cond_34
    :goto_2e
    if-nez v7, :cond_35

    .line 1350
    .line 1351
    :goto_2f
    move-object v14, v15

    .line 1352
    goto :goto_30

    .line 1353
    :cond_35
    invoke-virtual {v7}, La1d;->b()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-eqz v2, :cond_36

    .line 1358
    .line 1359
    goto :goto_2f

    .line 1360
    :cond_36
    invoke-static {v7}, Le1c;->f(La1d;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    if-eqz v2, :cond_38

    .line 1365
    .line 1366
    move-object v14, v7

    .line 1367
    :goto_30
    if-nez v14, :cond_37

    .line 1368
    .line 1369
    iget-object v0, v0, Lhj5;->q:Lkotlin/jvm/functions/Function0;

    .line 1370
    .line 1371
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    goto :goto_31

    .line 1375
    :cond_37
    iget-object v0, v0, Lhj5;->r:Lkotlin/jvm/functions/Function1;

    .line 1376
    .line 1377
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    goto :goto_31

    .line 1381
    :cond_38
    const/4 v3, 0x0

    .line 1382
    invoke-static {v7, v3}, Le1c;->u(La1d;Z)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v8

    .line 1386
    new-instance v2, Lyqb;

    .line 1387
    .line 1388
    invoke-direct {v2, v8, v9}, Lyqb;-><init>(J)V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v4, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v7}, La1d;->a()V

    .line 1395
    .line 1396
    .line 1397
    iget-wide v7, v7, La1d;->a:J

    .line 1398
    .line 1399
    move-object v2, v5

    .line 1400
    move-object v5, v4

    .line 1401
    move-object v4, v2

    .line 1402
    move-wide v2, v7

    .line 1403
    goto/16 :goto_25

    .line 1404
    .line 1405
    :cond_39
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1406
    .line 1407
    return-object v0

    .line 1408
    nop

    .line 1409
    :pswitch_data_0
    .packed-switch 0x0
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
