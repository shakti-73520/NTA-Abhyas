.class public final synthetic Lx5d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lk6d;

.field public final synthetic c:Ln6d;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfh9;

.field public final synthetic f:Lpdg;

.field public final synthetic g:Lpdg;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lpdg;

.field public final synthetic k:Ldgg;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkwa;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(FLk6d;Ln6d;Lkotlin/jvm/functions/Function0;Lfh9;Lkwa;Lkwa;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkwa;Ldgg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkwa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx5d;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lx5d;->b:Lk6d;

    .line 7
    .line 8
    iput-object p3, p0, Lx5d;->c:Ln6d;

    .line 9
    .line 10
    iput-object p4, p0, Lx5d;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lx5d;->e:Lfh9;

    .line 13
    .line 14
    iput-object p6, p0, Lx5d;->f:Lpdg;

    .line 15
    .line 16
    iput-object p7, p0, Lx5d;->g:Lpdg;

    .line 17
    .line 18
    iput-object p8, p0, Lx5d;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lx5d;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Lx5d;->j:Lpdg;

    .line 23
    .line 24
    iput-object p11, p0, Lx5d;->k:Ldgg;

    .line 25
    .line 26
    iput-object p12, p0, Lx5d;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lx5d;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lx5d;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object p15, p0, Lx5d;->o:Lkwa;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lx5d;->p:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrec;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v12

    .line 48
    :goto_1
    and-int/2addr v2, v6

    .line 49
    invoke-virtual {v9, v2, v3}, Lzn3;->V(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_c

    .line 54
    .line 55
    iget-object v14, v0, Lx5d;->f:Lpdg;

    .line 56
    .line 57
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lq5d;

    .line 62
    .line 63
    iget-boolean v2, v2, Lq5d;->b:Z

    .line 64
    .line 65
    sget-object v3, Lgqa;->b:Lgqa;

    .line 66
    .line 67
    iget-object v13, v0, Lx5d;->o:Lkwa;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const v2, -0x3e70c5d9

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v2}, Lzn3;->e0(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0xfe

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v2 .. v11}, Lfo3;->o(Ljqa;ZLwd3;Ljava/lang/String;ILii5;Ljava/lang/String;Lzn3;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v12}, Lzn3;->q(Z)V

    .line 94
    .line 95
    .line 96
    move-object v1, v13

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_3
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lq5d;

    .line 104
    .line 105
    iget-object v2, v2, Lq5d;->c:Lvk0;

    .line 106
    .line 107
    iget v5, v0, Lx5d;->a:F

    .line 108
    .line 109
    iget-object v7, v0, Lx5d;->c:Ln6d;

    .line 110
    .line 111
    iget-object v8, v0, Lx5d;->d:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    sget-object v10, Lrn3;->a:La87;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    const v2, -0x3e6ee787

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v2}, Lzn3;->e0(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lq5d;

    .line 128
    .line 129
    iget-object v2, v2, Lq5d;->c:Lvk0;

    .line 130
    .line 131
    invoke-static {v3, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0xd

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    move/from16 v17, v5

    .line 144
    .line 145
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v5, Loy5;->b:Loy5;

    .line 150
    .line 151
    iget-object v3, v0, Lx5d;->b:Lk6d;

    .line 152
    .line 153
    invoke-virtual {v9, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v9, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    or-int/2addr v6, v11

    .line 162
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    if-ne v11, v10, :cond_5

    .line 169
    .line 170
    :cond_4
    new-instance v11, Ll42;

    .line 171
    .line 172
    invoke-direct {v11, v3, v7, v4}, Ll42;-><init>(Lk6d;Ln6d;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object v6, v11

    .line 179
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x7fa0

    .line 184
    .line 185
    const-string v3, "practice_question_screen"

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v4, v8

    .line 189
    const-string v8, "practice_test_list_failed"

    .line 190
    .line 191
    move-object v15, v9

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    move v14, v12

    .line 196
    const/4 v12, 0x0

    .line 197
    move-object/from16 v16, v13

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    move/from16 v19, v14

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    move-object/from16 v20, v16

    .line 204
    .line 205
    const v16, 0x180c30

    .line 206
    .line 207
    .line 208
    move-object/from16 p1, v4

    .line 209
    .line 210
    move/from16 v0, v19

    .line 211
    .line 212
    move-object v4, v1

    .line 213
    move-object/from16 v1, v20

    .line 214
    .line 215
    invoke-static/range {v2 .. v18}, Lcwe;->b(Lvk0;Ljava/lang/String;Ljqa;Loy5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLzn3;III)V

    .line 216
    .line 217
    .line 218
    move-object v9, v15

    .line 219
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v0}, Lzn3;->q(Z)V

    .line 223
    .line 224
    .line 225
    :goto_2
    move-object/from16 v0, p0

    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_6
    move/from16 v17, v5

    .line 230
    .line 231
    move-object/from16 p1, v8

    .line 232
    .line 233
    move v0, v12

    .line 234
    move-object v1, v13

    .line 235
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lq5d;

    .line 240
    .line 241
    iget-object v2, v2, Lq5d;->f:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    const v2, -0x3e675f1c

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v2}, Lzn3;->e0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v0}, Lzn3;->q(Z)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {v1, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_7
    const v2, -0x3e62f684

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v2}, Lzn3;->e0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lpd1;->a:Lnp5;

    .line 274
    .line 275
    invoke-virtual {v9, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ln;

    .line 280
    .line 281
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v9}, Lifc;->E(Lzn3;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    sget-object v2, Lbp4;->e:Lup7;

    .line 290
    .line 291
    invoke-static {v3, v4, v5, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v14}, Lpdg;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lq5d;

    .line 300
    .line 301
    iget-object v3, v3, Lq5d;->h:Lo6d;

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    if-nez v3, :cond_8

    .line 305
    .line 306
    const v3, 0x63ee913

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v3}, Lzn3;->e0(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Lrvd;->a(Lzn3;)Lqvd;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v9}, Lqvd;->n(Lzn3;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v0}, Lzn3;->q(Z)V

    .line 323
    .line 324
    .line 325
    const/high16 v3, 0x41800000    # 16.0f

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_8
    const v3, 0x63eeb72

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v3}, Lzn3;->e0(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v9}, Lrvd;->a(Lzn3;)Lqvd;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v9}, Lqvd;->a(Lzn3;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v0}, Lzn3;->q(Z)V

    .line 345
    .line 346
    .line 347
    move v3, v4

    .line 348
    :goto_3
    add-float v5, v17, v3

    .line 349
    .line 350
    sget-object v3, Lrvd;->a:Lnp5;

    .line 351
    .line 352
    invoke-virtual {v9, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lqvd;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v9}, Lqvd;->g(Lzn3;)V

    .line 362
    .line 363
    .line 364
    const/4 v8, 0x5

    .line 365
    const/high16 v11, 0x41400000    # 12.0f

    .line 366
    .line 367
    invoke-static {v4, v5, v4, v11, v8}, Lyc7;->x(FFFFI)Ltec;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v9, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lqvd;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v9}, Lqvd;->g(Lzn3;)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lms0;

    .line 384
    .line 385
    new-instance v5, Ldq0;

    .line 386
    .line 387
    const/4 v8, 0x3

    .line 388
    invoke-direct {v5, v8}, Ldq0;-><init>(B)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v3, v11, v6, v5}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v9, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    or-int/2addr v5, v6

    .line 403
    move-object/from16 v6, p0

    .line 404
    .line 405
    iget-object v8, v6, Lx5d;->g:Lpdg;

    .line 406
    .line 407
    invoke-virtual {v9, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    or-int/2addr v5, v11

    .line 412
    iget-object v11, v6, Lx5d;->h:Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    invoke-virtual {v9, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    or-int/2addr v5, v12

    .line 419
    iget-object v12, v6, Lx5d;->i:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-virtual {v9, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    or-int/2addr v5, v13

    .line 426
    iget-object v13, v6, Lx5d;->j:Lpdg;

    .line 427
    .line 428
    invoke-virtual {v9, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    or-int/2addr v5, v15

    .line 433
    iget-object v15, v6, Lx5d;->k:Ldgg;

    .line 434
    .line 435
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v16

    .line 439
    or-int v5, v5, v16

    .line 440
    .line 441
    iget-object v0, v6, Lx5d;->l:Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    invoke-virtual {v9, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    or-int v5, v5, v16

    .line 448
    .line 449
    move-object/from16 v22, v0

    .line 450
    .line 451
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v5, :cond_9

    .line 456
    .line 457
    if-ne v0, v10, :cond_a

    .line 458
    .line 459
    :cond_9
    move-object/from16 v20, v13

    .line 460
    .line 461
    new-instance v13, Los;

    .line 462
    .line 463
    iget-boolean v0, v6, Lx5d;->p:Z

    .line 464
    .line 465
    move/from16 v16, v0

    .line 466
    .line 467
    move-object/from16 v19, v8

    .line 468
    .line 469
    move-object/from16 v17, v11

    .line 470
    .line 471
    move-object/from16 v18, v12

    .line 472
    .line 473
    move-object/from16 v21, v15

    .line 474
    .line 475
    move-object v15, v7

    .line 476
    invoke-direct/range {v13 .. v22}, Los;-><init>(Lpdg;Ln6d;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpdg;Lpdg;Ldgg;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v0, v13

    .line 483
    :cond_a
    move-object v11, v0

    .line 484
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    const/16 v14, 0x1e8

    .line 488
    .line 489
    move-object v0, v3

    .line 490
    iget-object v3, v6, Lx5d;->e:Lfh9;

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v7, 0x0

    .line 494
    const/4 v8, 0x0

    .line 495
    move-object v15, v9

    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    move-object v12, v6

    .line 499
    move-object v6, v0

    .line 500
    move-object v0, v12

    .line 501
    move-object v12, v15

    .line 502
    invoke-static/range {v2 .. v14}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 503
    .line 504
    .line 505
    move-object v9, v12

    .line 506
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Lfh9;->d()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-object v3, v0, Lx5d;->m:Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    invoke-virtual {v9, v14}, Lzn3;->q(Z)V

    .line 524
    .line 525
    .line 526
    :goto_4
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_b

    .line 537
    .line 538
    const v1, -0x3e005ed3

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v1}, Lzn3;->e0(I)V

    .line 542
    .line 543
    .line 544
    sget-object v2, Lw2g;->c:Lkk6;

    .line 545
    .line 546
    const v10, 0x36c06

    .line 547
    .line 548
    .line 549
    const/4 v11, 0x6

    .line 550
    const/4 v3, 0x0

    .line 551
    const/4 v4, 0x0

    .line 552
    const-string v5, "You\'re ahead! No questions yet."

    .line 553
    .line 554
    const-string v6, "But you can still revise the chapter."

    .line 555
    .line 556
    const-string v7, "Start Reading"

    .line 557
    .line 558
    iget-object v8, v0, Lx5d;->n:Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    invoke-static/range {v2 .. v11}, Lsrf;->l(Ljqa;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 561
    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    invoke-virtual {v9, v14}, Lzn3;->q(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_b
    const/4 v14, 0x0

    .line 569
    const v0, -0x3dfb970d

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v9, v14}, Lzn3;->q(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_c
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 580
    .line 581
    .line 582
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    return-object v0
.end method
