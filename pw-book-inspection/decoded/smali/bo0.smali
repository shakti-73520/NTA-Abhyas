.class public final Lbo0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lfo0;

.field public b:Lb45;

.field public c:I

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lfo0;


# direct methods
.method public constructor <init>(Lfo0;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbo0;->j:Lfo0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final j()V
    .locals 1

    .line 1
    sget v0, Ld6b;->a:I

    .line 2
    .line 3
    sget-object v0, Lsd8;->a:Loa3;

    .line 4
    .line 5
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    new-instance v0, Lbo0;

    .line 2
    .line 3
    iget-object p0, p0, Lbo0;->j:Lfo0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbo0;-><init>(Lfo0;Lu04;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbo0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lbo0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbo0;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbo0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls74;

    .line 6
    .line 7
    sget-object v1, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v2, v0, Lbo0;->h:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x5

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    if-eq v2, v8, :cond_4

    .line 21
    .line 22
    if-eq v2, v7, :cond_3

    .line 23
    .line 24
    if-eq v2, v6, :cond_2

    .line 25
    .line 26
    if-eq v2, v5, :cond_1

    .line 27
    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v0, Lbo0;->g:Z

    .line 31
    .line 32
    iget-boolean v2, v0, Lbo0;->e:Z

    .line 33
    .line 34
    iget-object v4, v0, Lbo0;->b:Lb45;

    .line 35
    .line 36
    iget-object v0, v0, Lbo0;->a:Lfo0;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v12, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v9

    .line 52
    :cond_1
    iget-boolean v2, v0, Lbo0;->f:Z

    .line 53
    .line 54
    iget-boolean v5, v0, Lbo0;->e:Z

    .line 55
    .line 56
    iget-wide v10, v0, Lbo0;->d:J

    .line 57
    .line 58
    iget v6, v0, Lbo0;->c:I

    .line 59
    .line 60
    iget-object v12, v0, Lbo0;->a:Lfo0;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-wide v13, v10

    .line 66
    move v10, v6

    .line 67
    move v6, v2

    .line 68
    move v2, v5

    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_2
    iget-boolean v2, v0, Lbo0;->e:Z

    .line 74
    .line 75
    iget-wide v10, v0, Lbo0;->d:J

    .line 76
    .line 77
    iget v6, v0, Lbo0;->c:I

    .line 78
    .line 79
    iget-object v12, v0, Lbo0;->a:Lfo0;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v13, v12

    .line 85
    move-wide v11, v10

    .line 86
    move v10, v6

    .line 87
    move-object/from16 v6, p1

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_3
    iget-boolean v2, v0, Lbo0;->e:Z

    .line 92
    .line 93
    iget-wide v10, v0, Lbo0;->d:J

    .line 94
    .line 95
    iget v12, v0, Lbo0;->c:I

    .line 96
    .line 97
    iget-object v13, v0, Lbo0;->a:Lfo0;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_4
    iget-wide v10, v0, Lbo0;->d:J

    .line 105
    .line 106
    iget v2, v0, Lbo0;->c:I

    .line 107
    .line 108
    iget-object v12, v0, Lbo0;->a:Lfo0;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v13, v12

    .line 114
    move-object/from16 v12, p1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lbo0;->j:Lfo0;

    .line 121
    .line 122
    iget-object v10, v2, Lfo0;->k:Lzn6;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v10, "min_working_app_version"

    .line 128
    .line 129
    invoke-static {v10}, Lzn6;->c(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    :try_start_0
    sget-object v12, Lyn0;->a:Lyn0;

    .line 134
    .line 135
    invoke-virtual {v12}, Lyn0;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    cmp-long v10, v10, v12

    .line 144
    .line 145
    if-lez v10, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v10, v0

    .line 152
    check-cast v10, Ltk0;

    .line 153
    .line 154
    sget-object v11, Lf35;->d:Lf35;

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x3c

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-static/range {v10 .. v17}, Ltk0;->a(Ltk0;Lb45;ZZZZLjava/lang/String;I)Ltk0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, v2, Lq5a;->b:Lsdg;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :catch_0
    :cond_6
    sget-object v10, Lsd8;->a:Loa3;

    .line 180
    .line 181
    invoke-interface {v10}, Loa3;->p()Lqd8;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10}, Lqd8;->d()J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    iget-object v12, v2, Lfo0;->j:Lkn0;

    .line 190
    .line 191
    iput-object v9, v0, Lbo0;->i:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v2, v0, Lbo0;->a:Lfo0;

    .line 194
    .line 195
    iput v3, v0, Lbo0;->c:I

    .line 196
    .line 197
    iput-wide v10, v0, Lbo0;->d:J

    .line 198
    .line 199
    iput-byte v8, v0, Lbo0;->h:B

    .line 200
    .line 201
    invoke-virtual {v12, v0}, Lkn0;->p0(Lw04;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-ne v12, v1, :cond_7

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_7
    move-object v13, v2

    .line 210
    move v2, v3

    .line 211
    :goto_0
    check-cast v12, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-static {}, Lbo0;->j()V

    .line 218
    .line 219
    .line 220
    if-eqz v12, :cond_9

    .line 221
    .line 222
    iget-object v14, v13, Lfo0;->u:Lyeh;

    .line 223
    .line 224
    iput-object v9, v0, Lbo0;->i:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v13, v0, Lbo0;->a:Lfo0;

    .line 227
    .line 228
    iput v2, v0, Lbo0;->c:I

    .line 229
    .line 230
    iput-wide v10, v0, Lbo0;->d:J

    .line 231
    .line 232
    iput-boolean v12, v0, Lbo0;->e:Z

    .line 233
    .line 234
    iput-byte v7, v0, Lbo0;->h:B

    .line 235
    .line 236
    invoke-static {v14, v0, v8}, Lyeh;->c(Lyeh;Lnsg;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    if-ne v14, v1, :cond_8

    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_8
    move/from16 v25, v12

    .line 245
    .line 246
    move v12, v2

    .line 247
    move/from16 v2, v25

    .line 248
    .line 249
    :goto_1
    move/from16 v25, v12

    .line 250
    .line 251
    move v12, v2

    .line 252
    move/from16 v2, v25

    .line 253
    .line 254
    :cond_9
    invoke-static {}, Lbo0;->j()V

    .line 255
    .line 256
    .line 257
    iget-object v14, v13, Lfo0;->j:Lkn0;

    .line 258
    .line 259
    iput-object v9, v0, Lbo0;->i:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v13, v0, Lbo0;->a:Lfo0;

    .line 262
    .line 263
    iput v2, v0, Lbo0;->c:I

    .line 264
    .line 265
    iput-wide v10, v0, Lbo0;->d:J

    .line 266
    .line 267
    iput-boolean v12, v0, Lbo0;->e:Z

    .line 268
    .line 269
    iput-byte v6, v0, Lbo0;->h:B

    .line 270
    .line 271
    invoke-virtual {v14, v0}, Lkn0;->s0(Lw04;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-ne v6, v1, :cond_a

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_a
    move-wide/from16 v25, v10

    .line 280
    .line 281
    move v10, v2

    .line 282
    move v2, v12

    .line 283
    move-wide/from16 v11, v25

    .line 284
    .line 285
    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    iget-object v14, v13, Lfo0;->j:Lkn0;

    .line 292
    .line 293
    iput-object v9, v0, Lbo0;->i:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v13, v0, Lbo0;->a:Lfo0;

    .line 296
    .line 297
    iput v10, v0, Lbo0;->c:I

    .line 298
    .line 299
    iput-wide v11, v0, Lbo0;->d:J

    .line 300
    .line 301
    iput-boolean v2, v0, Lbo0;->e:Z

    .line 302
    .line 303
    iput-boolean v6, v0, Lbo0;->f:Z

    .line 304
    .line 305
    iput-byte v5, v0, Lbo0;->h:B

    .line 306
    .line 307
    invoke-virtual {v14, v0}, Lkn0;->q0(Lw04;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-ne v5, v1, :cond_b

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    move-wide/from16 v25, v11

    .line 315
    .line 316
    move-object v12, v13

    .line 317
    move-wide/from16 v13, v25

    .line 318
    .line 319
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-static {}, Lbo0;->j()V

    .line 326
    .line 327
    .line 328
    if-nez v2, :cond_c

    .line 329
    .line 330
    sget-object v7, Lr35;->d:Lr35;

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_c
    if-eqz v6, :cond_d

    .line 334
    .line 335
    if-nez v5, :cond_d

    .line 336
    .line 337
    sget-object v7, Ll35;->d:Ll35;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_d
    invoke-static {v12}, Lsci;->a(Lqci;)Lxa3;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    iget-object v15, v12, Lfo0;->h:Lhc5;

    .line 345
    .line 346
    iget-object v15, v15, Lhc5;->a:Lku4;

    .line 347
    .line 348
    new-instance v8, Lao0;

    .line 349
    .line 350
    invoke-direct {v8, v12, v9, v3}, Lao0;-><init>(Lfo0;Lu04;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v15, v9, v8, v7}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 354
    .line 355
    .line 356
    sget-object v7, Lg35;->d:Lg35;

    .line 357
    .line 358
    :goto_4
    sget-object v8, Lg35;->d:Lg35;

    .line 359
    .line 360
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_f

    .line 365
    .line 366
    iget-object v8, v12, Lfo0;->r:Lgve;

    .line 367
    .line 368
    iput-object v9, v0, Lbo0;->i:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v12, v0, Lbo0;->a:Lfo0;

    .line 371
    .line 372
    iput-object v7, v0, Lbo0;->b:Lb45;

    .line 373
    .line 374
    iput v10, v0, Lbo0;->c:I

    .line 375
    .line 376
    iput-wide v13, v0, Lbo0;->d:J

    .line 377
    .line 378
    iput-boolean v2, v0, Lbo0;->e:Z

    .line 379
    .line 380
    iput-boolean v6, v0, Lbo0;->f:Z

    .line 381
    .line 382
    iput-boolean v5, v0, Lbo0;->g:Z

    .line 383
    .line 384
    iput-byte v4, v0, Lbo0;->h:B

    .line 385
    .line 386
    invoke-virtual {v8, v0}, Lgve;->a(Lw04;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v1, :cond_e

    .line 391
    .line 392
    :goto_5
    return-object v1

    .line 393
    :cond_e
    move v1, v5

    .line 394
    move-object v4, v7

    .line 395
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 396
    .line 397
    move/from16 v22, v1

    .line 398
    .line 399
    move-object/from16 v18, v4

    .line 400
    .line 401
    move-object v1, v0

    .line 402
    :goto_7
    move/from16 v21, v2

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_f
    move/from16 v22, v5

    .line 406
    .line 407
    move-object/from16 v18, v7

    .line 408
    .line 409
    move-object v1, v9

    .line 410
    goto :goto_7

    .line 411
    :goto_8
    invoke-static {}, Lbo0;->j()V

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_14

    .line 415
    .line 416
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    sparse-switch v0, :sswitch_data_0

    .line 426
    .line 427
    .line 428
    goto/16 :goto_9

    .line 429
    .line 430
    :sswitch_0
    const-string v0, "BOOK_PASS"

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_10

    .line 437
    .line 438
    goto/16 :goto_9

    .line 439
    .line 440
    :cond_10
    sget-object v0, Lj22;->b:Ltf;

    .line 441
    .line 442
    invoke-virtual {v0}, Lvd1;->H()Ldz8;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lj22;

    .line 447
    .line 448
    invoke-virtual {v0}, Lj22;->d()Lxef;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-class v2, Ln22;

    .line 453
    .line 454
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ln22;

    .line 466
    .line 467
    sget-object v2, Lw12;->a:Lw12;

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_9

    .line 473
    .line 474
    :catchall_0
    move-exception v0

    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :sswitch_1
    const-string v0, "HOME"

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_11

    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :cond_11
    sget-object v0, Lsn7;->b:Ltf;

    .line 488
    .line 489
    invoke-virtual {v0}, Lvd1;->H()Ldz8;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lsn7;

    .line 494
    .line 495
    invoke-virtual {v0}, Lsn7;->d()Lxef;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-class v2, Lhp7;

    .line 500
    .line 501
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lhp7;

    .line 513
    .line 514
    new-instance v2, Lhn7;

    .line 515
    .line 516
    invoke-direct {v2, v3}, Lhn7;-><init>(Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :sswitch_2
    const-string v0, "EXPLORE"

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_12

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_12
    sget-object v0, Lp76;->b:Ltf;

    .line 533
    .line 534
    invoke-virtual {v0}, Lvd1;->H()Ldz8;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lp76;

    .line 539
    .line 540
    invoke-virtual {v0}, Lp76;->d()Lxef;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-class v2, Lv96;

    .line 545
    .line 546
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lv96;

    .line 558
    .line 559
    invoke-virtual {v0}, Lv96;->C()V

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :sswitch_3
    const-string v0, "MY_BOOKSHELF"

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_13

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_13
    sget-object v0, Lz3b;->b:Ltf;

    .line 573
    .line 574
    invoke-virtual {v0}, Lvd1;->H()Ldz8;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lz3b;

    .line 579
    .line 580
    invoke-virtual {v0}, Lz3b;->d()Lxef;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-class v2, Lr4b;

    .line 585
    .line 586
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lr4b;

    .line 598
    .line 599
    new-instance v2, Lp3b;

    .line 600
    .line 601
    const/16 v3, 0x1e

    .line 602
    .line 603
    const/4 v4, 0x1

    .line 604
    invoke-direct {v2, v4, v3}, Lp3b;-><init>(II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 608
    .line 609
    .line 610
    :goto_9
    sget-object v0, Ls85;->b:Ltf;

    .line 611
    .line 612
    invoke-virtual {v0}, Lvd1;->H()Ldz8;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Ls85;

    .line 617
    .line 618
    invoke-virtual {v0}, Ls85;->d()Lxef;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const-class v2, Lt95;

    .line 623
    .line 624
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v2, v9, v9}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lt95;

    .line 636
    .line 637
    new-instance v2, Ly75;

    .line 638
    .line 639
    const-string v3, "SUCCESS"

    .line 640
    .line 641
    invoke-direct {v2, v3}, Ly75;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :goto_a
    sget-object v2, Lyxe;->b:Lwxe;

    .line 651
    .line 652
    new-instance v2, Lxxe;

    .line 653
    .line 654
    invoke-direct {v2, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    move-object v0, v2

    .line 658
    :goto_b
    invoke-static {v0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_14

    .line 663
    .line 664
    sget v0, Ld6b;->a:I

    .line 665
    .line 666
    :cond_14
    invoke-static {}, Lbo0;->j()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12}, Lq5a;->g()Lath;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v17, v0

    .line 677
    .line 678
    check-cast v17, Ltk0;

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v24, 0x4

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    move-object/from16 v23, v1

    .line 687
    .line 688
    invoke-static/range {v17 .. v24}, Ltk0;->a(Ltk0;Lb45;ZZZZLjava/lang/String;I)Ltk0;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-object v1, v12, Lq5a;->b:Lsdg;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v9, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    return-object v0

    .line 703
    :sswitch_data_0
    .sparse-switch
        -0x24f18612 -> :sswitch_3
        -0x233c798d -> :sswitch_2
        0x21ecdf -> :sswitch_1
        0x20894ba7 -> :sswitch_0
    .end sparse-switch
.end method
