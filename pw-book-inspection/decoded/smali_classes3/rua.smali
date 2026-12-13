.class public final Lrua;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:La84;

.field public b:Lag2;

.field public c:Ljava/lang/Object;

.field public d:Lvj3;

.field public e:Ldu7;

.field public f:J

.field public g:J

.field public h:J

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lue2;

.field public final synthetic l:Lag2;

.field public final synthetic m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lue2;Lag2;Ljava/lang/Long;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrua;->k:Lue2;

    .line 2
    .line 3
    iput-object p2, p0, Lrua;->l:Lag2;

    .line 4
    .line 5
    iput-object p3, p0, Lrua;->m:Ljava/lang/Long;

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
    .locals 3

    .line 1
    new-instance v0, Lrua;

    .line 2
    .line 3
    iget-object v1, p0, Lrua;->l:Lag2;

    .line 4
    .line 5
    iget-object v2, p0, Lrua;->m:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lrua;->k:Lue2;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lrua;-><init>(Lue2;Lag2;Ljava/lang/Long;Lu04;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrua;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lafd;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrua;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrua;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lafd;

    .line 6
    .line 7
    sget-object v7, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v1, v6, Lrua;->i:B

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    iget-object v2, v6, Lrua;->l:Lag2;

    .line 13
    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v11

    .line 26
    :pswitch_0
    iget-object v0, v6, Lrua;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lq9g;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    iget-wide v1, v6, Lrua;->f:J

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    goto/16 :goto_11

    .line 39
    .line 40
    :goto_0
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_13

    .line 44
    .line 45
    :pswitch_3
    iget-wide v0, v6, Lrua;->h:J

    .line 46
    .line 47
    iget-wide v2, v6, Lrua;->g:J

    .line 48
    .line 49
    iget-wide v4, v6, Lrua;->f:J

    .line 50
    .line 51
    iget-object v8, v6, Lrua;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lafd;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide v12, v2

    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    goto/16 :goto_10

    .line 62
    .line 63
    :pswitch_4
    iget-wide v1, v6, Lrua;->f:J

    .line 64
    .line 65
    iget-object v3, v6, Lrua;->a:La84;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_f

    .line 71
    .line 72
    :pswitch_5
    iget-wide v1, v6, Lrua;->f:J

    .line 73
    .line 74
    iget-object v3, v6, Lrua;->a:La84;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :pswitch_6
    iget-wide v3, v6, Lrua;->f:J

    .line 82
    .line 83
    iget-object v1, v6, Lrua;->e:Ldu7;

    .line 84
    .line 85
    iget-object v5, v6, Lrua;->d:Lvj3;

    .line 86
    .line 87
    iget-object v12, v6, Lrua;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v12, Lie2;

    .line 90
    .line 91
    iget-object v13, v6, Lrua;->b:Lag2;

    .line 92
    .line 93
    iget-object v14, v6, Lrua;->a:La84;

    .line 94
    .line 95
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v12

    .line 99
    .line 100
    move-object v12, v0

    .line 101
    move-object v0, v2

    .line 102
    move-object/from16 v2, v16

    .line 103
    .line 104
    move-wide/from16 v16, v3

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    move-object v1, v13

    .line 108
    move-object v13, v5

    .line 109
    move-object v5, v14

    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object v11, v1

    .line 114
    goto/16 :goto_d

    .line 115
    .line 116
    :pswitch_7
    iget-wide v3, v6, Lrua;->f:J

    .line 117
    .line 118
    iget-object v5, v6, Lrua;->d:Lvj3;

    .line 119
    .line 120
    iget-object v1, v6, Lrua;->c:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v12, v1

    .line 123
    check-cast v12, Lie2;

    .line 124
    .line 125
    iget-object v1, v6, Lrua;->b:Lag2;

    .line 126
    .line 127
    iget-object v13, v6, Lrua;->a:La84;

    .line 128
    .line 129
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    move-object/from16 v14, p1

    .line 133
    .line 134
    move-object v15, v1

    .line 135
    move-object/from16 v18, v12

    .line 136
    .line 137
    move-object v12, v0

    .line 138
    move-wide v0, v3

    .line 139
    move-object v4, v2

    .line 140
    move-object/from16 v2, v18

    .line 141
    .line 142
    :goto_1
    move-object v3, v13

    .line 143
    move-object v13, v5

    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :pswitch_8
    iget-wide v3, v6, Lrua;->f:J

    .line 150
    .line 151
    iget-object v1, v6, Lrua;->d:Lvj3;

    .line 152
    .line 153
    iget-object v5, v6, Lrua;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lie2;

    .line 156
    .line 157
    iget-object v12, v6, Lrua;->b:Lag2;

    .line 158
    .line 159
    iget-object v13, v6, Lrua;->a:La84;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v18, v5

    .line 165
    .line 166
    move-object v5, v1

    .line 167
    move-object/from16 v1, v18

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :pswitch_9
    iget-wide v3, v6, Lrua;->f:J

    .line 172
    .line 173
    iget-object v1, v6, Lrua;->b:Lag2;

    .line 174
    .line 175
    iget-object v5, v6, Lrua;->a:La84;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v12, p1

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :pswitch_a
    iget-wide v3, v6, Lrua;->f:J

    .line 185
    .line 186
    iget-object v1, v6, Lrua;->b:Lag2;

    .line 187
    .line 188
    iget-object v5, v6, Lrua;->a:La84;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :pswitch_b
    iget-wide v3, v6, Lrua;->f:J

    .line 196
    .line 197
    iget-object v1, v6, Lrua;->b:Lag2;

    .line 198
    .line 199
    iget-object v5, v6, Lrua;->a:La84;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v12, p1

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :pswitch_c
    iget-wide v3, v6, Lrua;->f:J

    .line 209
    .line 210
    iget-object v1, v6, Lrua;->b:Lag2;

    .line 211
    .line 212
    iget-object v5, v6, Lrua;->a:La84;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :pswitch_d
    iget-wide v3, v6, Lrua;->f:J

    .line 220
    .line 221
    iget-object v1, v6, Lrua;->b:Lag2;

    .line 222
    .line 223
    iget-object v5, v6, Lrua;->a:La84;

    .line 224
    .line 225
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v12, p1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, La84;

    .line 235
    .line 236
    iget-object v3, v6, Lrua;->k:Lue2;

    .line 237
    .line 238
    invoke-direct {v1, v3}, La84;-><init>(Lue2;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, La84;->d()V

    .line 242
    .line 243
    .line 244
    iget-wide v3, v1, La84;->e:J

    .line 245
    .line 246
    sget-object v5, Lvua;->b:Lag2;

    .line 247
    .line 248
    iget-object v5, v5, Lag2;->a:[B

    .line 249
    .line 250
    array-length v5, v5

    .line 251
    iget-object v12, v2, Lag2;->a:[B

    .line 252
    .line 253
    array-length v13, v12

    .line 254
    if-ne v5, v13, :cond_0

    .line 255
    .line 256
    sget-object v5, Lag2;->c:Lag2;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_0
    new-instance v14, Lag2;

    .line 260
    .line 261
    invoke-direct {v14, v12, v5, v13}, Lag2;-><init>([BII)V

    .line 262
    .line 263
    .line 264
    move-object v5, v14

    .line 265
    :goto_2
    new-instance v12, Lpt;

    .line 266
    .line 267
    const/16 v13, 0x15

    .line 268
    .line 269
    invoke-direct {v12, v5, v1, v11, v13}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v11, v12, v8}, Lfg2;->e(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lhbf;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    iget-object v12, v12, Lhbf;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v12, Lie2;

    .line 279
    .line 280
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v1, v6, Lrua;->a:La84;

    .line 283
    .line 284
    iput-object v5, v6, Lrua;->b:Lag2;

    .line 285
    .line 286
    iput-wide v3, v6, Lrua;->f:J

    .line 287
    .line 288
    const/4 v13, 0x1

    .line 289
    iput-byte v13, v6, Lrua;->i:B

    .line 290
    .line 291
    invoke-static {v12, v6}, Leni;->W(Lue2;Lw04;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    if-ne v12, v7, :cond_1

    .line 296
    .line 297
    goto/16 :goto_12

    .line 298
    .line 299
    :cond_1
    move-object/from16 v18, v5

    .line 300
    .line 301
    move-object v5, v1

    .line 302
    move-object/from16 v1, v18

    .line 303
    .line 304
    :goto_3
    check-cast v12, Lq9g;

    .line 305
    .line 306
    invoke-static {v12}, Lhzi;->F(Lq9g;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v12

    .line 310
    cmp-long v12, v12, v9

    .line 311
    .line 312
    if-lez v12, :cond_2

    .line 313
    .line 314
    new-instance v12, Lqua;

    .line 315
    .line 316
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v5, v6, Lrua;->a:La84;

    .line 322
    .line 323
    iput-object v1, v6, Lrua;->b:Lag2;

    .line 324
    .line 325
    iput-wide v3, v6, Lrua;->f:J

    .line 326
    .line 327
    const/4 v13, 0x2

    .line 328
    iput-byte v13, v6, Lrua;->i:B

    .line 329
    .line 330
    iget-object v13, v0, Lafd;->d:Lqb2;

    .line 331
    .line 332
    invoke-interface {v13, v6, v12}, Lrpf;->c(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    if-ne v12, v7, :cond_2

    .line 337
    .line 338
    goto/16 :goto_12

    .line 339
    .line 340
    :cond_2
    :goto_4
    invoke-virtual {v5}, La84;->i()Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-nez v12, :cond_c

    .line 345
    .line 346
    sget-object v12, Lvua;->b:Lag2;

    .line 347
    .line 348
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v5, v6, Lrua;->a:La84;

    .line 351
    .line 352
    iput-object v1, v6, Lrua;->b:Lag2;

    .line 353
    .line 354
    iput-object v11, v6, Lrua;->c:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v11, v6, Lrua;->d:Lvj3;

    .line 357
    .line 358
    iput-object v11, v6, Lrua;->e:Ldu7;

    .line 359
    .line 360
    iput-wide v3, v6, Lrua;->f:J

    .line 361
    .line 362
    iput-byte v8, v6, Lrua;->i:B

    .line 363
    .line 364
    invoke-static {v5, v12, v6}, Leni;->e0(Lue2;Lag2;Lw04;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    if-ne v12, v7, :cond_3

    .line 369
    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :cond_3
    :goto_5
    check-cast v12, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-nez v12, :cond_c

    .line 379
    .line 380
    sget-object v12, Lvua;->a:Lag2;

    .line 381
    .line 382
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v5, v6, Lrua;->a:La84;

    .line 385
    .line 386
    iput-object v1, v6, Lrua;->b:Lag2;

    .line 387
    .line 388
    iput-wide v3, v6, Lrua;->f:J

    .line 389
    .line 390
    const/4 v13, 0x4

    .line 391
    iput-byte v13, v6, Lrua;->i:B

    .line 392
    .line 393
    invoke-static {v5, v12, v6}, Leni;->e0(Lue2;Lag2;Lw04;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    if-ne v12, v7, :cond_4

    .line 398
    .line 399
    goto/16 :goto_12

    .line 400
    .line 401
    :cond_4
    :goto_6
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v5, v6, Lrua;->a:La84;

    .line 404
    .line 405
    iput-object v1, v6, Lrua;->b:Lag2;

    .line 406
    .line 407
    iput-wide v3, v6, Lrua;->f:J

    .line 408
    .line 409
    const/4 v12, 0x5

    .line 410
    iput-byte v12, v6, Lrua;->i:B

    .line 411
    .line 412
    invoke-static {v5, v1, v6}, Leni;->e0(Lue2;Lag2;Lw04;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    if-ne v12, v7, :cond_5

    .line 417
    .line 418
    goto/16 :goto_12

    .line 419
    .line 420
    :cond_5
    :goto_7
    check-cast v12, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-eqz v12, :cond_6

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_6
    new-instance v12, Lie2;

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    invoke-direct {v12, v13}, Lie2;-><init>(Z)V

    .line 433
    .line 434
    .line 435
    new-instance v13, Lvj3;

    .line 436
    .line 437
    invoke-direct {v13}, Lvj3;-><init>()V

    .line 438
    .line 439
    .line 440
    new-instance v14, Lqua;

    .line 441
    .line 442
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v5, v6, Lrua;->a:La84;

    .line 448
    .line 449
    iput-object v1, v6, Lrua;->b:Lag2;

    .line 450
    .line 451
    iput-object v12, v6, Lrua;->c:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v13, v6, Lrua;->d:Lvj3;

    .line 454
    .line 455
    iput-wide v3, v6, Lrua;->f:J

    .line 456
    .line 457
    const/4 v15, 0x6

    .line 458
    iput-byte v15, v6, Lrua;->i:B

    .line 459
    .line 460
    iget-object v15, v0, Lafd;->d:Lqb2;

    .line 461
    .line 462
    invoke-interface {v15, v6, v14}, Lrpf;->c(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    if-ne v14, v7, :cond_7

    .line 467
    .line 468
    goto/16 :goto_12

    .line 469
    .line 470
    :cond_7
    move-object/from16 v18, v12

    .line 471
    .line 472
    move-object v12, v1

    .line 473
    move-object/from16 v1, v18

    .line 474
    .line 475
    move-object/from16 v18, v13

    .line 476
    .line 477
    move-object v13, v5

    .line 478
    move-object/from16 v5, v18

    .line 479
    .line 480
    :goto_8
    :try_start_2
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v13, v6, Lrua;->a:La84;

    .line 483
    .line 484
    iput-object v12, v6, Lrua;->b:Lag2;

    .line 485
    .line 486
    iput-object v1, v6, Lrua;->c:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v5, v6, Lrua;->d:Lvj3;

    .line 489
    .line 490
    iput-wide v3, v6, Lrua;->f:J

    .line 491
    .line 492
    const/4 v14, 0x7

    .line 493
    iput-byte v14, v6, Lrua;->i:B

    .line 494
    .line 495
    invoke-static {v13, v6}, Lvua;->c(La84;Lw04;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 499
    if-ne v14, v7, :cond_8

    .line 500
    .line 501
    goto/16 :goto_12

    .line 502
    .line 503
    :cond_8
    move-object v15, v12

    .line 504
    move-object v12, v0

    .line 505
    move-object/from16 v18, v2

    .line 506
    .line 507
    move-object v2, v1

    .line 508
    move-wide v0, v3

    .line 509
    move-object/from16 v4, v18

    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :goto_9
    :try_start_3
    check-cast v14, Ldu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 514
    .line 515
    :try_start_4
    invoke-virtual {v13, v14}, Lgq8;->e0(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_a

    .line 520
    .line 521
    iput-object v12, v6, Lrua;->j:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v3, v6, Lrua;->a:La84;

    .line 524
    .line 525
    iput-object v15, v6, Lrua;->b:Lag2;

    .line 526
    .line 527
    iput-object v2, v6, Lrua;->c:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v13, v6, Lrua;->d:Lvj3;

    .line 530
    .line 531
    iput-object v14, v6, Lrua;->e:Ldu7;

    .line 532
    .line 533
    iput-wide v0, v6, Lrua;->f:J

    .line 534
    .line 535
    const/16 v5, 0x8

    .line 536
    .line 537
    iput-byte v5, v6, Lrua;->i:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 538
    .line 539
    move-wide/from16 v16, v0

    .line 540
    .line 541
    move-object v0, v4

    .line 542
    const-wide/32 v4, 0x10000

    .line 543
    .line 544
    .line 545
    move-object v1, v3

    .line 546
    move-object v3, v14

    .line 547
    :try_start_5
    invoke-static/range {v0 .. v6}, Lvua;->b(Lag2;La84;Lie2;Ldu7;JLw04;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-ne v4, v7, :cond_9

    .line 552
    .line 553
    goto/16 :goto_12

    .line 554
    .line 555
    :cond_9
    move-object v5, v1

    .line 556
    move-object v1, v15

    .line 557
    :goto_a
    invoke-virtual {v2}, Lie2;->k()V

    .line 558
    .line 559
    .line 560
    move-object v2, v0

    .line 561
    move-object v0, v12

    .line 562
    move-wide/from16 v3, v16

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :catchall_2
    move-exception v0

    .line 567
    :goto_b
    move-object v12, v2

    .line 568
    move-object v11, v3

    .line 569
    :goto_c
    move-object v5, v13

    .line 570
    goto :goto_d

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    move-object v3, v14

    .line 573
    goto :goto_b

    .line 574
    :cond_a
    move-object v3, v14

    .line 575
    invoke-virtual {v3}, Ldu7;->d()V

    .line 576
    .line 577
    .line 578
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 579
    .line 580
    const-string v1, "Multipart processing has been cancelled"

    .line 581
    .line 582
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 586
    :catchall_4
    move-exception v0

    .line 587
    move-object v12, v2

    .line 588
    goto :goto_c

    .line 589
    :catchall_5
    move-exception v0

    .line 590
    move-object v12, v1

    .line 591
    :goto_d
    invoke-virtual {v5, v0}, Lvj3;->G0(Ljava/lang/Throwable;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_b

    .line 596
    .line 597
    if-eqz v11, :cond_b

    .line 598
    .line 599
    invoke-virtual {v11}, Ldu7;->d()V

    .line 600
    .line 601
    .line 602
    :cond_b
    invoke-static {v12, v0}, Lfg2;->a(Lcg2;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_c
    move-wide v1, v3

    .line 607
    sget-object v3, Lvua;->a:Lag2;

    .line 608
    .line 609
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v5, v6, Lrua;->a:La84;

    .line 612
    .line 613
    iput-object v11, v6, Lrua;->b:Lag2;

    .line 614
    .line 615
    iput-object v11, v6, Lrua;->c:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v11, v6, Lrua;->d:Lvj3;

    .line 618
    .line 619
    iput-object v11, v6, Lrua;->e:Ldu7;

    .line 620
    .line 621
    iput-wide v1, v6, Lrua;->f:J

    .line 622
    .line 623
    const/16 v4, 0x9

    .line 624
    .line 625
    iput-byte v4, v6, Lrua;->i:B

    .line 626
    .line 627
    invoke-static {v5, v3, v6}, Leni;->e0(Lue2;Lag2;Lw04;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-ne v3, v7, :cond_d

    .line 632
    .line 633
    goto/16 :goto_12

    .line 634
    .line 635
    :cond_d
    move-object v3, v5

    .line 636
    :goto_e
    sget-object v4, Lvua;->a:Lag2;

    .line 637
    .line 638
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v3, v6, Lrua;->a:La84;

    .line 641
    .line 642
    iput-object v11, v6, Lrua;->b:Lag2;

    .line 643
    .line 644
    iput-wide v1, v6, Lrua;->f:J

    .line 645
    .line 646
    const/16 v5, 0xa

    .line 647
    .line 648
    iput-byte v5, v6, Lrua;->i:B

    .line 649
    .line 650
    invoke-static {v3, v4, v6}, Leni;->e0(Lue2;Lag2;Lw04;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-ne v4, v7, :cond_e

    .line 655
    .line 656
    goto/16 :goto_12

    .line 657
    .line 658
    :cond_e
    :goto_f
    iget-object v4, v6, Lrua;->m:Ljava/lang/Long;

    .line 659
    .line 660
    if-eqz v4, :cond_11

    .line 661
    .line 662
    invoke-virtual {v3}, La84;->d()V

    .line 663
    .line 664
    .line 665
    iget-wide v12, v3, La84;->e:J

    .line 666
    .line 667
    sub-long/2addr v12, v1

    .line 668
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    sub-long/2addr v4, v12

    .line 673
    const-wide/32 v14, 0x7fffffff

    .line 674
    .line 675
    .line 676
    cmp-long v8, v4, v14

    .line 677
    .line 678
    if-gtz v8, :cond_10

    .line 679
    .line 680
    cmp-long v8, v4, v9

    .line 681
    .line 682
    if-lez v8, :cond_13

    .line 683
    .line 684
    long-to-int v8, v4

    .line 685
    iput-object v11, v6, Lrua;->j:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v11, v6, Lrua;->a:La84;

    .line 688
    .line 689
    iput-object v11, v6, Lrua;->b:Lag2;

    .line 690
    .line 691
    iput-object v0, v6, Lrua;->c:Ljava/lang/Object;

    .line 692
    .line 693
    iput-wide v1, v6, Lrua;->f:J

    .line 694
    .line 695
    iput-wide v12, v6, Lrua;->g:J

    .line 696
    .line 697
    iput-wide v4, v6, Lrua;->h:J

    .line 698
    .line 699
    const/16 v9, 0xb

    .line 700
    .line 701
    iput-byte v9, v6, Lrua;->i:B

    .line 702
    .line 703
    invoke-static {v3, v8, v6}, Leni;->U(Lue2;ILw04;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    if-ne v3, v7, :cond_f

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_f
    move-object v8, v0

    .line 711
    move-wide/from16 v18, v4

    .line 712
    .line 713
    move-wide v4, v1

    .line 714
    move-wide/from16 v0, v18

    .line 715
    .line 716
    :goto_10
    check-cast v3, Lq9g;

    .line 717
    .line 718
    new-instance v2, Lqua;

    .line 719
    .line 720
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 724
    .line 725
    .line 726
    iput-object v11, v6, Lrua;->j:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v11, v6, Lrua;->a:La84;

    .line 729
    .line 730
    iput-object v11, v6, Lrua;->b:Lag2;

    .line 731
    .line 732
    iput-object v11, v6, Lrua;->c:Ljava/lang/Object;

    .line 733
    .line 734
    iput-wide v4, v6, Lrua;->f:J

    .line 735
    .line 736
    iput-wide v12, v6, Lrua;->g:J

    .line 737
    .line 738
    iput-wide v0, v6, Lrua;->h:J

    .line 739
    .line 740
    const/16 v0, 0xc

    .line 741
    .line 742
    iput-byte v0, v6, Lrua;->i:B

    .line 743
    .line 744
    iget-object v0, v8, Lafd;->d:Lqb2;

    .line 745
    .line 746
    invoke-interface {v0, v6, v2}, Lrpf;->c(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-ne v0, v7, :cond_13

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_10
    const-string v0, "Failed to parse multipart: prologue is too long"

    .line 754
    .line 755
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    return-object v11

    .line 759
    :cond_11
    iput-object v0, v6, Lrua;->j:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v11, v6, Lrua;->a:La84;

    .line 762
    .line 763
    iput-object v11, v6, Lrua;->b:Lag2;

    .line 764
    .line 765
    iput-wide v1, v6, Lrua;->f:J

    .line 766
    .line 767
    const/16 v4, 0xd

    .line 768
    .line 769
    iput-byte v4, v6, Lrua;->i:B

    .line 770
    .line 771
    invoke-static {v3, v6}, Leni;->W(Lue2;Lw04;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-ne v3, v7, :cond_12

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_12
    :goto_11
    check-cast v3, Lq9g;

    .line 779
    .line 780
    invoke-interface {v3}, Lq9g;->T()Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-nez v3, :cond_13

    .line 785
    .line 786
    new-instance v3, Lqua;

    .line 787
    .line 788
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v11, v6, Lrua;->j:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v11, v6, Lrua;->a:La84;

    .line 794
    .line 795
    iput-object v11, v6, Lrua;->b:Lag2;

    .line 796
    .line 797
    iput-object v11, v6, Lrua;->c:Ljava/lang/Object;

    .line 798
    .line 799
    iput-wide v1, v6, Lrua;->f:J

    .line 800
    .line 801
    const/16 v1, 0xe

    .line 802
    .line 803
    iput-byte v1, v6, Lrua;->i:B

    .line 804
    .line 805
    iget-object v0, v0, Lafd;->d:Lqb2;

    .line 806
    .line 807
    invoke-interface {v0, v6, v3}, Lrpf;->c(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-ne v0, v7, :cond_13

    .line 812
    .line 813
    :goto_12
    return-object v7

    .line 814
    :cond_13
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
