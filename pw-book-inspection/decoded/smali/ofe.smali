.class public final Lofe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Loy4;

.field public b:Lny4;

.field public c:Li5b;

.field public d:Lh0e;

.field public e:I

.field public f:Z

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyfe;

.field public final synthetic j:Lo8e;


# direct methods
.method public constructor <init>(Lyfe;Lo8e;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lofe;->i:Lyfe;

    .line 2
    .line 3
    iput-object p2, p0, Lofe;->j:Lo8e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Lofe;

    .line 2
    .line 3
    iget-object v1, p0, Lofe;->i:Lyfe;

    .line 4
    .line 5
    iget-object p0, p0, Lofe;->j:Lo8e;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lofe;-><init>(Lyfe;Lo8e;Lu04;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lofe;->h:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lofe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lofe;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lofe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lofe;->i:Lyfe;

    .line 4
    .line 5
    iget-object v1, v2, Lyfe;->i:Lkn0;

    .line 6
    .line 7
    iget-object v3, v0, Lofe;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ls74;

    .line 10
    .line 11
    sget-object v4, Lt74;->a:Lt74;

    .line 12
    .line 13
    iget-byte v5, v0, Lofe;->g:B

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "AI_QUIZ_INTRO_SHOWN"

    .line 17
    .line 18
    const/4 v8, 0x5

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    const/4 v11, 0x2

    .line 22
    iget-object v12, v0, Lofe;->j:Lo8e;

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v5, :cond_5

    .line 27
    .line 28
    if-eq v5, v13, :cond_4

    .line 29
    .line 30
    if-eq v5, v11, :cond_3

    .line 31
    .line 32
    if-eq v5, v10, :cond_2

    .line 33
    .line 34
    if-eq v5, v9, :cond_1

    .line 35
    .line 36
    if-ne v5, v8, :cond_0

    .line 37
    .line 38
    iget-boolean v1, v0, Lofe;->f:Z

    .line 39
    .line 40
    iget v3, v0, Lofe;->e:I

    .line 41
    .line 42
    iget-object v4, v0, Lofe;->d:Lh0e;

    .line 43
    .line 44
    iget-object v0, v0, Lofe;->c:Li5b;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v14

    .line 57
    :cond_1
    iget-boolean v3, v0, Lofe;->f:Z

    .line 58
    .line 59
    iget v5, v0, Lofe;->e:I

    .line 60
    .line 61
    iget-object v9, v0, Lofe;->c:Li5b;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v8, p1

    .line 67
    .line 68
    move v6, v5

    .line 69
    move-object v5, v9

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    iget v3, v0, Lofe;->e:I

    .line 73
    .line 74
    iget-object v5, v0, Lofe;->c:Li5b;

    .line 75
    .line 76
    iget-object v15, v0, Lofe;->b:Lny4;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v8, p1

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    iget v3, v0, Lofe;->e:I

    .line 86
    .line 87
    iget-object v5, v0, Lofe;->b:Lny4;

    .line 88
    .line 89
    iget-object v15, v0, Lofe;->a:Loy4;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v5, p1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v0, Lofe;->h:Ljava/lang/Object;

    .line 107
    .line 108
    iput-byte v13, v0, Lofe;->g:B

    .line 109
    .line 110
    invoke-virtual {v1, v7, v6}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-ne v5, v4, :cond_6

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_6
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    xor-int/2addr v5, v13

    .line 129
    new-instance v15, Lnfe;

    .line 130
    .line 131
    invoke-direct {v15, v2, v12, v14}, Lnfe;-><init>(Lyfe;Lo8e;Lu04;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v14, v15, v10}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    new-instance v6, Lnfe;

    .line 139
    .line 140
    invoke-direct {v6, v12, v2, v14, v11}, Lnfe;-><init>(Lo8e;Lyfe;Lu04;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v14, v6, v10}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v8, Lnfe;

    .line 148
    .line 149
    invoke-direct {v8, v12, v2, v14, v13}, Lnfe;-><init>(Lo8e;Lyfe;Lu04;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v14, v8, v10}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v14, v0, Lofe;->h:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, v0, Lofe;->a:Loy4;

    .line 159
    .line 160
    iput-object v3, v0, Lofe;->b:Lny4;

    .line 161
    .line 162
    iput v5, v0, Lofe;->e:I

    .line 163
    .line 164
    iput-byte v11, v0, Lofe;->g:B

    .line 165
    .line 166
    invoke-virtual {v15, v0}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-ne v8, v4, :cond_7

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_7
    move v15, v5

    .line 175
    move-object v5, v3

    .line 176
    move v3, v15

    .line 177
    move-object v15, v6

    .line 178
    :goto_1
    move-object v6, v8

    .line 179
    check-cast v6, Li5b;

    .line 180
    .line 181
    iput-object v14, v0, Lofe;->h:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v14, v0, Lofe;->a:Loy4;

    .line 184
    .line 185
    iput-object v5, v0, Lofe;->b:Lny4;

    .line 186
    .line 187
    iput-object v6, v0, Lofe;->c:Li5b;

    .line 188
    .line 189
    iput v3, v0, Lofe;->e:I

    .line 190
    .line 191
    iput-byte v10, v0, Lofe;->g:B

    .line 192
    .line 193
    invoke-interface {v15, v0}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-ne v8, v4, :cond_8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    move-object v15, v5

    .line 201
    move-object v5, v6

    .line 202
    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    iput-object v14, v0, Lofe;->h:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v14, v0, Lofe;->a:Loy4;

    .line 211
    .line 212
    iput-object v14, v0, Lofe;->b:Lny4;

    .line 213
    .line 214
    iput-object v5, v0, Lofe;->c:Li5b;

    .line 215
    .line 216
    iput v3, v0, Lofe;->e:I

    .line 217
    .line 218
    iput-boolean v6, v0, Lofe;->f:Z

    .line 219
    .line 220
    iput-byte v9, v0, Lofe;->g:B

    .line 221
    .line 222
    invoke-interface {v15, v0}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-ne v8, v4, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move/from16 v16, v6

    .line 230
    .line 231
    move v6, v3

    .line 232
    move/from16 v3, v16

    .line 233
    .line 234
    :goto_3
    check-cast v8, Lh0e;

    .line 235
    .line 236
    if-eqz v3, :cond_c

    .line 237
    .line 238
    iget-object v9, v12, Lo8e;->b:Ljava/lang/String;

    .line 239
    .line 240
    const-string v15, "PARAGRAPH"

    .line 241
    .line 242
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_c

    .line 247
    .line 248
    iput-object v14, v0, Lofe;->h:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v14, v0, Lofe;->a:Loy4;

    .line 251
    .line 252
    iput-object v14, v0, Lofe;->b:Lny4;

    .line 253
    .line 254
    iput-object v5, v0, Lofe;->c:Li5b;

    .line 255
    .line 256
    iput-object v8, v0, Lofe;->d:Lh0e;

    .line 257
    .line 258
    iput v6, v0, Lofe;->e:I

    .line 259
    .line 260
    iput-boolean v3, v0, Lofe;->f:Z

    .line 261
    .line 262
    const/4 v9, 0x5

    .line 263
    iput-byte v9, v0, Lofe;->g:B

    .line 264
    .line 265
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v1, v7, v9, v0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v4, :cond_a

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    :goto_4
    if-ne v0, v4, :cond_b

    .line 277
    .line 278
    :goto_5
    return-object v4

    .line 279
    :cond_b
    move v1, v3

    .line 280
    move-object v0, v5

    .line 281
    move v3, v6

    .line 282
    move-object v4, v8

    .line 283
    :goto_6
    move-object v7, v0

    .line 284
    move v6, v3

    .line 285
    move-object v5, v4

    .line 286
    move v3, v1

    .line 287
    goto :goto_7

    .line 288
    :cond_c
    move-object v7, v5

    .line 289
    move-object v5, v8

    .line 290
    :goto_7
    instance-of v0, v7, Lh5b;

    .line 291
    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    move-object v0, v7

    .line 295
    check-cast v0, Lh5b;

    .line 296
    .line 297
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v1, v0

    .line 300
    check-cast v1, Llp;

    .line 301
    .line 302
    iget-object v8, v2, Lq5a;->c:Lwhe;

    .line 303
    .line 304
    iget-object v0, v8, Lwhe;->a:Lqdg;

    .line 305
    .line 306
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lzbe;

    .line 311
    .line 312
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 313
    .line 314
    iget-object v0, v0, Liq1;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iput-object v0, v1, Llp;->d:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v0, v8, Lwhe;->a:Lqdg;

    .line 325
    .line 326
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lzbe;

    .line 331
    .line 332
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 333
    .line 334
    iget-object v0, v0, Liq1;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iput-object v0, v1, Llp;->e:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v0, v1, Llp;->f:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_d

    .line 348
    .line 349
    iget-object v0, v12, Lo8e;->c:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iput-object v0, v1, Llp;->f:Ljava/lang/String;

    .line 355
    .line 356
    :cond_d
    iget-object v0, v1, Llp;->g:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_e

    .line 363
    .line 364
    iget-object v0, v12, Lo8e;->d:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-object v0, v1, Llp;->g:Ljava/lang/String;

    .line 370
    .line 371
    :cond_e
    new-instance v0, Lmfe;

    .line 372
    .line 373
    invoke-direct {v0, v13}, Lmfe;-><init>(B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Llp;->h:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_10

    .line 386
    .line 387
    if-eqz v6, :cond_f

    .line 388
    .line 389
    move v4, v13

    .line 390
    goto :goto_8

    .line 391
    :cond_f
    const/4 v4, 0x0

    .line 392
    :goto_8
    new-instance v0, Lp02;

    .line 393
    .line 394
    move-object v6, v12

    .line 395
    invoke-direct/range {v0 .. v6}, Lp02;-><init>(Llp;Lyfe;ZZLh0e;Lo8e;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_10
    move-object v6, v12

    .line 403
    new-instance v0, Lmfe;

    .line 404
    .line 405
    invoke-direct {v0, v11}, Lmfe;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    :goto_9
    new-instance v0, Lpbe;

    .line 412
    .line 413
    new-instance v1, Lfce;

    .line 414
    .line 415
    iget-object v3, v6, Lo8e;->b:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v4, v8, Lwhe;->a:Lqdg;

    .line 418
    .line 419
    invoke-interface {v4}, Lqdg;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lzbe;

    .line 424
    .line 425
    iget-boolean v4, v4, Lzbe;->u:Z

    .line 426
    .line 427
    xor-int/2addr v4, v13

    .line 428
    invoke-direct {v1, v3, v4}, Lfce;-><init>(Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v1}, Lpbe;-><init>(Lyxb;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v0}, Lq5a;->l(Lysh;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    instance-of v0, v7, Lf5b;

    .line 438
    .line 439
    if-eqz v0, :cond_12

    .line 440
    .line 441
    new-instance v0, Lmfe;

    .line 442
    .line 443
    invoke-direct {v0, v10}, Lmfe;-><init>(B)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0
.end method
