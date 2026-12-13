.class public final Lk11;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Lft7;

.field public b:Lyme;

.field public c:Ljava/util/HashSet;

.field public d:Lsl1;

.field public e:Lyme;

.field public f:B

.field public synthetic g:Lqpf;

.field public synthetic h:Lav7;

.field public final synthetic i:Lk93;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lzp3;

.field public final synthetic l:Lax0;


# direct methods
.method public constructor <init>(Lk93;Ljava/util/List;Lzp3;Lax0;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk11;->i:Lk93;

    .line 2
    .line 3
    iput-object p2, p0, Lk11;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lk11;->k:Lzp3;

    .line 6
    .line 7
    iput-object p4, p0, Lk11;->l:Lax0;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lqpf;

    .line 2
    .line 3
    check-cast p2, Lav7;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lu04;

    .line 7
    .line 8
    new-instance v0, Lk11;

    .line 9
    .line 10
    iget-object v3, p0, Lk11;->k:Lzp3;

    .line 11
    .line 12
    iget-object v4, p0, Lk11;->l:Lax0;

    .line 13
    .line 14
    iget-object v1, p0, Lk11;->i:Lk93;

    .line 15
    .line 16
    iget-object v2, p0, Lk11;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lk11;-><init>(Lk93;Ljava/util/List;Lzp3;Lax0;Lu04;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lk11;->g:Lqpf;

    .line 22
    .line 23
    iput-object p2, v0, Lk11;->h:Lav7;

    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lk11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lk11;->i:Lk93;

    .line 4
    .line 5
    iget-object v6, v0, Lk93;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v7, v5, Lk11;->g:Lqpf;

    .line 8
    .line 9
    iget-object v4, v5, Lk11;->h:Lav7;

    .line 10
    .line 11
    sget-object v8, Lt74;->a:Lt74;

    .line 12
    .line 13
    iget-byte v0, v5, Lk11;->f:B

    .line 14
    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    if-eq v0, v12, :cond_5

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    if-eq v0, v11, :cond_2

    .line 28
    .line 29
    if-eq v0, v10, :cond_1

    .line 30
    .line 31
    if-ne v0, v9, :cond_0

    .line 32
    .line 33
    iget-object v0, v5, Lk11;->e:Lyme;

    .line 34
    .line 35
    iget-object v1, v5, Lk11;->c:Ljava/util/HashSet;

    .line 36
    .line 37
    iget-object v2, v5, Lk11;->b:Lyme;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v15, v0

    .line 43
    move-object v14, v1

    .line 44
    move-object v3, v2

    .line 45
    move-object/from16 v22, v6

    .line 46
    .line 47
    move-object v1, v8

    .line 48
    move v8, v10

    .line 49
    move v6, v12

    .line 50
    move-object v2, v13

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_1f

    .line 54
    .line 55
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v13

    .line 61
    :cond_1
    iget-object v0, v5, Lk11;->d:Lsl1;

    .line 62
    .line 63
    iget-object v1, v5, Lk11;->c:Ljava/util/HashSet;

    .line 64
    .line 65
    iget-object v2, v5, Lk11;->b:Lyme;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v0

    .line 71
    move-object v14, v1

    .line 72
    move-object v15, v2

    .line 73
    move-object/from16 v22, v6

    .line 74
    .line 75
    move-object v1, v8

    .line 76
    move v8, v10

    .line 77
    move v6, v12

    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    goto/16 :goto_1d

    .line 81
    .line 82
    :cond_2
    iget-object v0, v5, Lk11;->c:Ljava/util/HashSet;

    .line 83
    .line 84
    iget-object v1, v5, Lk11;->b:Lyme;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    :cond_3
    move-object v14, v0

    .line 92
    move-object v15, v1

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    iget-object v0, v5, Lk11;->a:Lft7;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, v5, Lk11;->g:Lqpf;

    .line 113
    .line 114
    iput-object v4, v5, Lk11;->h:Lav7;

    .line 115
    .line 116
    iput-byte v12, v5, Lk11;->f:B

    .line 117
    .line 118
    iget-object v0, v7, Lqpf;->a:Lxpf;

    .line 119
    .line 120
    invoke-interface {v0, v4, v5}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v8, :cond_7

    .line 125
    .line 126
    :goto_0
    move-object v1, v8

    .line 127
    goto/16 :goto_1e

    .line 128
    .line 129
    :cond_7
    :goto_1
    check-cast v0, Lft7;

    .line 130
    .line 131
    move-object v2, v6

    .line 132
    check-cast v2, Ld11;

    .line 133
    .line 134
    iget-object v2, v2, Ld11;->b:Lam0;

    .line 135
    .line 136
    invoke-virtual {v0}, Lft7;->e()Lnv7;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v7, v5, Lk11;->g:Lqpf;

    .line 141
    .line 142
    iput-object v4, v5, Lk11;->h:Lav7;

    .line 143
    .line 144
    iput-object v0, v5, Lk11;->a:Lft7;

    .line 145
    .line 146
    iput-byte v1, v5, Lk11;->f:B

    .line 147
    .line 148
    invoke-virtual {v2, v3, v5}, Lam0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v8, :cond_8

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_9
    invoke-virtual {v0}, Lft7;->d()Lzu7;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Lzu7;->getAttributes()Laq3;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Ln11;->b:Lax0;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Laq3;->b(Lax0;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_a
    new-instance v1, Lyme;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, v1, Lyme;->a:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v0, Ljava/util/HashSet;

    .line 189
    .line 190
    iget-object v2, v5, Lk11;->j:Ljava/util/List;

    .line 191
    .line 192
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v2, v6

    .line 196
    check-cast v2, Ld11;

    .line 197
    .line 198
    iget-object v2, v2, Ld11;->b:Lam0;

    .line 199
    .line 200
    iget-object v3, v1, Lyme;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lft7;

    .line 203
    .line 204
    invoke-virtual {v3}, Lft7;->e()Lnv7;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iput-object v7, v5, Lk11;->g:Lqpf;

    .line 209
    .line 210
    iput-object v4, v5, Lk11;->h:Lav7;

    .line 211
    .line 212
    iput-object v13, v5, Lk11;->a:Lft7;

    .line 213
    .line 214
    iput-object v1, v5, Lk11;->b:Lyme;

    .line 215
    .line 216
    iput-object v0, v5, Lk11;->c:Ljava/util/HashSet;

    .line 217
    .line 218
    iput-object v13, v5, Lk11;->d:Lsl1;

    .line 219
    .line 220
    iput-object v13, v5, Lk11;->e:Lyme;

    .line 221
    .line 222
    iput-byte v11, v5, Lk11;->f:B

    .line 223
    .line 224
    invoke-virtual {v2, v3, v5}, Lam0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v8, :cond_3

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_38

    .line 238
    .line 239
    sget-object v0, Ln11;->a:Lmx9;

    .line 240
    .line 241
    invoke-static {v0}, Lxfj;->K(Lmx9;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "Unauthorized response for "

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v15, Lyme;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lft7;

    .line 257
    .line 258
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v0, v1}, Lmx9;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    iget-object v1, v15, Lyme;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lft7;

    .line 279
    .line 280
    invoke-virtual {v1}, Lft7;->e()Lnv7;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v2}, Lhu7;->getHeaders()Lmj7;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v3, Lcu7;->a:Ljava/util/List;

    .line 289
    .line 290
    const-string v3, "WWW-Authenticate"

    .line 291
    .line 292
    invoke-interface {v2, v3}, Ljlg;->d(Ljava/lang/String;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_29

    .line 297
    .line 298
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v11, 0xa

    .line 301
    .line 302
    invoke-static {v2, v11}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_28

    .line 318
    .line 319
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Ljava/lang/String;

    .line 324
    .line 325
    sget-object v16, Lrs7;->a:Ljava/util/Set;

    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v10, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    move/from16 v13, v17

    .line 338
    .line 339
    :goto_6
    const/4 v11, -0x1

    .line 340
    if-eq v13, v11, :cond_27

    .line 341
    .line 342
    invoke-static {v13, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    move v11, v13

    .line 347
    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-ge v11, v12, :cond_c

    .line 352
    .line 353
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    invoke-static {v12}, Lrs7;->a(C)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_c

    .line 362
    .line 363
    add-int/lit8 v11, v11, 0x1

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_c
    invoke-static {v13, v11}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static {v12}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-nez v13, :cond_26

    .line 379
    .line 380
    invoke-static {v11, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    new-instance v13, Los7;

    .line 385
    .line 386
    move-object/from16 v19, v1

    .line 387
    .line 388
    sget-object v1, Lyt5;->a:Lyt5;

    .line 389
    .line 390
    move-object/from16 v20, v2

    .line 391
    .line 392
    sget-object v2, Lgj7;->a:Lgj7;

    .line 393
    .line 394
    invoke-direct {v13, v12, v1, v2}, Los7;-><init>(Ljava/lang/String;Ljava/util/List;Lgj7;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v13, v11, v9}, Lrs7;->b(Ljava/util/ArrayList;Lqs7;ILjava/lang/String;)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_d

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    :goto_8
    move v13, v1

    .line 408
    move-object/from16 v26, v4

    .line 409
    .line 410
    move-object/from16 v22, v6

    .line 411
    .line 412
    move-object/from16 v23, v8

    .line 413
    .line 414
    goto/16 :goto_18

    .line 415
    .line 416
    :cond_d
    invoke-static {v11, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-ge v1, v2, :cond_11

    .line 425
    .line 426
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    const/16 v13, 0x61

    .line 431
    .line 432
    if-gt v13, v2, :cond_e

    .line 433
    .line 434
    const/16 v13, 0x7b

    .line 435
    .line 436
    if-ge v2, v13, :cond_e

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_e
    const/16 v13, 0x41

    .line 440
    .line 441
    if-gt v13, v2, :cond_f

    .line 442
    .line 443
    const/16 v13, 0x5b

    .line 444
    .line 445
    if-ge v2, v13, :cond_f

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_f
    const/16 v13, 0x30

    .line 449
    .line 450
    if-gt v13, v2, :cond_10

    .line 451
    .line 452
    const/16 v13, 0x3a

    .line 453
    .line 454
    if-ge v2, v13, :cond_10

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_10
    sget-object v13, Lrs7;->b:Ljava/util/Set;

    .line 458
    .line 459
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_11

    .line 468
    .line 469
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_11
    :goto_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const/16 v13, 0x3d

    .line 477
    .line 478
    if-ge v1, v2, :cond_12

    .line 479
    .line 480
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-ne v2, v13, :cond_12

    .line 485
    .line 486
    add-int/lit8 v1, v1, 0x1

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_12
    invoke-static {v1, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static {v11, v1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v9, v2}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v21

    .line 513
    if-lez v21, :cond_13

    .line 514
    .line 515
    new-instance v13, Lps7;

    .line 516
    .line 517
    invoke-direct {v13, v12, v2}, Lps7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v10, v13, v1, v9}, Lrs7;->b(Ljava/util/ArrayList;Lqs7;ILjava/lang/String;)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_13

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    goto :goto_8

    .line 531
    :cond_13
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 532
    .line 533
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 534
    .line 535
    .line 536
    :goto_c
    if-lez v11, :cond_24

    .line 537
    .line 538
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-ge v11, v2, :cond_24

    .line 543
    .line 544
    invoke-static {v11, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    move v13, v2

    .line 549
    move-object/from16 v22, v6

    .line 550
    .line 551
    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-ge v13, v6, :cond_14

    .line 556
    .line 557
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    invoke-static {v6}, Lrs7;->a(C)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_14

    .line 566
    .line 567
    add-int/lit8 v13, v13, 0x1

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_14
    invoke-static {v2, v13}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v9, v2}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v13, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    move-object/from16 v23, v8

    .line 587
    .line 588
    if-eq v6, v13, :cond_15

    .line 589
    .line 590
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    const/16 v8, 0x3d

    .line 595
    .line 596
    if-eq v13, v8, :cond_16

    .line 597
    .line 598
    :cond_15
    move-object/from16 v26, v4

    .line 599
    .line 600
    goto/16 :goto_13

    .line 601
    .line 602
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    invoke-static {v6, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    const/16 v8, 0x22

    .line 613
    .line 614
    if-ne v13, v8, :cond_1c

    .line 615
    .line 616
    add-int/lit8 v6, v6, 0x1

    .line 617
    .line 618
    move v13, v6

    .line 619
    move/from16 v24, v17

    .line 620
    .line 621
    :goto_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-ge v13, v8, :cond_19

    .line 626
    .line 627
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    move/from16 v26, v6

    .line 632
    .line 633
    const/16 v6, 0x22

    .line 634
    .line 635
    if-ne v8, v6, :cond_17

    .line 636
    .line 637
    if-eqz v24, :cond_1a

    .line 638
    .line 639
    :cond_17
    if-nez v24, :cond_18

    .line 640
    .line 641
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    const/16 v6, 0x5c

    .line 646
    .line 647
    if-ne v8, v6, :cond_18

    .line 648
    .line 649
    const/16 v24, 0x1

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_18
    move/from16 v24, v17

    .line 653
    .line 654
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 655
    .line 656
    move/from16 v6, v26

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_19
    move/from16 v26, v6

    .line 660
    .line 661
    :cond_1a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eq v13, v6, :cond_1b

    .line 666
    .line 667
    move/from16 v6, v26

    .line 668
    .line 669
    const/4 v8, 0x1

    .line 670
    goto :goto_11

    .line 671
    :cond_1b
    new-instance v0, Lio/ktor/http/parsing/ParseException;

    .line 672
    .line 673
    const-string v1, "Expected closing quote\'\"\' in parameter"

    .line 674
    .line 675
    invoke-direct {v0, v1}, Lio/ktor/http/parsing/ParseException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_1c
    move v13, v6

    .line 680
    :goto_10
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-ge v13, v8, :cond_1d

    .line 685
    .line 686
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    move/from16 v24, v6

    .line 691
    .line 692
    const/16 v6, 0x20

    .line 693
    .line 694
    if-eq v8, v6, :cond_1e

    .line 695
    .line 696
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    const/16 v8, 0x2c

    .line 701
    .line 702
    if-eq v6, v8, :cond_1e

    .line 703
    .line 704
    add-int/lit8 v13, v13, 0x1

    .line 705
    .line 706
    move/from16 v6, v24

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_1d
    move/from16 v24, v6

    .line 710
    .line 711
    :cond_1e
    move/from16 v8, v17

    .line 712
    .line 713
    move/from16 v6, v24

    .line 714
    .line 715
    :goto_11
    invoke-static {v6, v13}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-static {v9, v6}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    if-eqz v8, :cond_1f

    .line 724
    .line 725
    move/from16 v24, v8

    .line 726
    .line 727
    sget-object v8, Lrs7;->d:Lkotlin/text/Regex;

    .line 728
    .line 729
    move/from16 v25, v13

    .line 730
    .line 731
    new-instance v13, Ljp7;

    .line 732
    .line 733
    move-object/from16 v26, v4

    .line 734
    .line 735
    const/4 v4, 0x1

    .line 736
    invoke-direct {v13, v4}, Ljp7;-><init>(B)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v8, v6, v13}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    goto :goto_12

    .line 744
    :cond_1f
    move-object/from16 v26, v4

    .line 745
    .line 746
    move/from16 v24, v8

    .line 747
    .line 748
    move/from16 v25, v13

    .line 749
    .line 750
    :goto_12
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    if-eqz v24, :cond_20

    .line 754
    .line 755
    add-int/lit8 v13, v25, 0x1

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_20
    move/from16 v13, v25

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :goto_13
    move v13, v11

    .line 762
    :goto_14
    if-ne v13, v11, :cond_21

    .line 763
    .line 764
    goto :goto_16

    .line 765
    :cond_21
    invoke-static {v13, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-ne v2, v4, :cond_22

    .line 774
    .line 775
    const/4 v11, -0x1

    .line 776
    goto :goto_15

    .line 777
    :cond_22
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    const/16 v8, 0x2c

    .line 782
    .line 783
    if-ne v4, v8, :cond_23

    .line 784
    .line 785
    add-int/lit8 v2, v2, 0x1

    .line 786
    .line 787
    invoke-static {v2, v9}, Lrs7;->c(ILjava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    move v11, v2

    .line 792
    :goto_15
    move-object/from16 v6, v22

    .line 793
    .line 794
    move-object/from16 v8, v23

    .line 795
    .line 796
    move-object/from16 v4, v26

    .line 797
    .line 798
    goto/16 :goto_c

    .line 799
    .line 800
    :cond_23
    new-instance v0, Lio/ktor/http/parsing/ParseException;

    .line 801
    .line 802
    const-string v1, "Expected delimiter , at position "

    .line 803
    .line 804
    invoke-static {v2, v1}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-direct {v0, v1}, Lio/ktor/http/parsing/ParseException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_24
    move-object/from16 v26, v4

    .line 813
    .line 814
    move-object/from16 v22, v6

    .line 815
    .line 816
    move-object/from16 v23, v8

    .line 817
    .line 818
    :goto_16
    new-instance v2, Los7;

    .line 819
    .line 820
    sget-object v4, Lgj7;->a:Lgj7;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Ljava/lang/Iterable;

    .line 827
    .line 828
    new-instance v6, Ljava/util/ArrayList;

    .line 829
    .line 830
    const/16 v8, 0xa

    .line 831
    .line 832
    invoke-static {v1, v8}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 833
    .line 834
    .line 835
    move-result v13

    .line 836
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    if-eqz v13, :cond_25

    .line 848
    .line 849
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v13

    .line 853
    check-cast v13, Ljava/util/Map$Entry;

    .line 854
    .line 855
    new-instance v8, Lhj7;

    .line 856
    .line 857
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v18

    .line 861
    move-object/from16 v21, v1

    .line 862
    .line 863
    move-object/from16 v1, v18

    .line 864
    .line 865
    check-cast v1, Ljava/lang/String;

    .line 866
    .line 867
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    check-cast v13, Ljava/lang/String;

    .line 872
    .line 873
    invoke-direct {v8, v1, v13}, Lhj7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-object/from16 v1, v21

    .line 880
    .line 881
    const/16 v8, 0xa

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_25
    invoke-direct {v2, v12, v6, v4}, Los7;-><init>(Ljava/lang/String;Ljava/util/List;Lgj7;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move v13, v11

    .line 891
    :goto_18
    move-object/from16 v1, v19

    .line 892
    .line 893
    move-object/from16 v2, v20

    .line 894
    .line 895
    move-object/from16 v6, v22

    .line 896
    .line 897
    move-object/from16 v8, v23

    .line 898
    .line 899
    move-object/from16 v4, v26

    .line 900
    .line 901
    const/4 v12, 0x1

    .line 902
    goto/16 :goto_6

    .line 903
    .line 904
    :cond_26
    new-instance v0, Lio/ktor/http/parsing/ParseException;

    .line 905
    .line 906
    const-string v1, "Invalid authScheme value: it should be token, can\'t be blank"

    .line 907
    .line 908
    invoke-direct {v0, v1}, Lio/ktor/http/parsing/ParseException;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v0

    .line 912
    :cond_27
    move-object/from16 v19, v1

    .line 913
    .line 914
    move-object/from16 v20, v2

    .line 915
    .line 916
    move-object/from16 v26, v4

    .line 917
    .line 918
    move-object/from16 v22, v6

    .line 919
    .line 920
    move-object/from16 v23, v8

    .line 921
    .line 922
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    const/4 v10, 0x4

    .line 926
    const/16 v11, 0xa

    .line 927
    .line 928
    const/4 v12, 0x1

    .line 929
    const/4 v13, 0x0

    .line 930
    goto/16 :goto_5

    .line 931
    .line 932
    :cond_28
    move-object/from16 v19, v1

    .line 933
    .line 934
    move-object/from16 v26, v4

    .line 935
    .line 936
    move-object/from16 v22, v6

    .line 937
    .line 938
    move-object/from16 v23, v8

    .line 939
    .line 940
    invoke-static {v3}, Led3;->q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    goto :goto_19

    .line 945
    :cond_29
    move-object/from16 v19, v1

    .line 946
    .line 947
    move-object/from16 v26, v4

    .line 948
    .line 949
    move-object/from16 v22, v6

    .line 950
    .line 951
    move-object/from16 v23, v8

    .line 952
    .line 953
    sget-object v1, Lyt5;->a:Lyt5;

    .line 954
    .line 955
    :goto_19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_2a

    .line 960
    .line 961
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    const/4 v6, 0x1

    .line 966
    if-ne v2, v6, :cond_2b

    .line 967
    .line 968
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    new-instance v1, Lkotlin/Pair;

    .line 973
    .line 974
    const/4 v2, 0x0

    .line 975
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_1c

    .line 979
    .line 980
    :cond_2a
    const/4 v6, 0x1

    .line 981
    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_2d

    .line 986
    .line 987
    invoke-interface {v0}, Lmx9;->e()Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_2c

    .line 992
    .line 993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v2, "Unauthorized response "

    .line 996
    .line 997
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v19 .. v19}, Lft7;->d()Lzu7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    const-string v2, " has no or empty \"WWW-Authenticate\" header. Can not add or refresh token"

    .line 1012
    .line 1013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-interface {v0, v1}, Lmx9;->i(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_2c
    const/4 v1, 0x0

    .line 1024
    goto :goto_1c

    .line 1025
    :cond_2d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_2c

    .line 1034
    .line 1035
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Lqs7;

    .line 1040
    .line 1041
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_2f

    .line 1050
    .line 1051
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    move-object v8, v4

    .line 1056
    check-cast v8, Lsl1;

    .line 1057
    .line 1058
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iget-object v8, v2, Lqs7;->a:Ljava/lang/String;

    .line 1065
    .line 1066
    const-string v9, "Bearer"

    .line 1067
    .line 1068
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    if-nez v8, :cond_30

    .line 1073
    .line 1074
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    const-string v8, "Bearer Auth Provider is not applicable for "

    .line 1077
    .line 1078
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-interface {v0, v4}, Lmx9;->i(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_1a

    .line 1092
    :cond_2f
    const/4 v4, 0x0

    .line 1093
    :cond_30
    check-cast v4, Lsl1;

    .line 1094
    .line 1095
    if-eqz v4, :cond_31

    .line 1096
    .line 1097
    new-instance v3, Lkotlin/Pair;

    .line 1098
    .line 1099
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1b

    .line 1103
    :cond_31
    const/4 v3, 0x0

    .line 1104
    :goto_1b
    if-eqz v3, :cond_2e

    .line 1105
    .line 1106
    move-object v1, v3

    .line 1107
    :goto_1c
    if-nez v1, :cond_33

    .line 1108
    .line 1109
    sget-object v0, Ln11;->a:Lmx9;

    .line 1110
    .line 1111
    invoke-static {v0}, Lxfj;->K(Lmx9;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_32

    .line 1116
    .line 1117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    const-string v2, "Can not find auth provider for "

    .line 1120
    .line 1121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v2, v15, Lyme;->a:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, Lft7;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-interface {v0, v1}, Lmx9;->i(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_32
    iget-object v0, v15, Lyme;->a:Ljava/lang/Object;

    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :cond_33
    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1150
    .line 1151
    move-object v3, v0

    .line 1152
    check-cast v3, Lsl1;

    .line 1153
    .line 1154
    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lqs7;

    .line 1157
    .line 1158
    sget-object v0, Ln11;->a:Lmx9;

    .line 1159
    .line 1160
    invoke-static {v0}, Lxfj;->K(Lmx9;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eqz v1, :cond_34

    .line 1165
    .line 1166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    const-string v2, "Using provider "

    .line 1169
    .line 1170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    const-string v2, " for "

    .line 1177
    .line 1178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    iget-object v2, v15, Lyme;->a:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v2, Lft7;

    .line 1184
    .line 1185
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-interface {v0, v1}, Lmx9;->i(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_34
    invoke-virtual {v14, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, v15, Lyme;->a:Ljava/lang/Object;

    .line 1207
    .line 1208
    move-object v2, v0

    .line 1209
    check-cast v2, Lft7;

    .line 1210
    .line 1211
    iput-object v7, v5, Lk11;->g:Lqpf;

    .line 1212
    .line 1213
    move-object/from16 v4, v26

    .line 1214
    .line 1215
    iput-object v4, v5, Lk11;->h:Lav7;

    .line 1216
    .line 1217
    const/4 v0, 0x0

    .line 1218
    iput-object v0, v5, Lk11;->a:Lft7;

    .line 1219
    .line 1220
    iput-object v15, v5, Lk11;->b:Lyme;

    .line 1221
    .line 1222
    iput-object v14, v5, Lk11;->c:Ljava/util/HashSet;

    .line 1223
    .line 1224
    iput-object v3, v5, Lk11;->d:Lsl1;

    .line 1225
    .line 1226
    const/4 v8, 0x4

    .line 1227
    iput-byte v8, v5, Lk11;->f:B

    .line 1228
    .line 1229
    iget-object v0, v5, Lk11;->k:Lzp3;

    .line 1230
    .line 1231
    iget-object v1, v5, Lk11;->l:Lax0;

    .line 1232
    .line 1233
    invoke-static/range {v0 .. v5}, Ln11;->b(Lzp3;Lax0;Lft7;Lsl1;Lav7;Lw04;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    move-object/from16 v1, v23

    .line 1238
    .line 1239
    if-ne v0, v1, :cond_35

    .line 1240
    .line 1241
    goto :goto_1e

    .line 1242
    :cond_35
    :goto_1d
    check-cast v0, Ljava/lang/Boolean;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-nez v0, :cond_36

    .line 1249
    .line 1250
    iget-object v0, v15, Lyme;->a:Ljava/lang/Object;

    .line 1251
    .line 1252
    return-object v0

    .line 1253
    :cond_36
    iget-object v0, v15, Lyme;->a:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lft7;

    .line 1256
    .line 1257
    iput-object v7, v5, Lk11;->g:Lqpf;

    .line 1258
    .line 1259
    iput-object v4, v5, Lk11;->h:Lav7;

    .line 1260
    .line 1261
    const/4 v2, 0x0

    .line 1262
    iput-object v2, v5, Lk11;->a:Lft7;

    .line 1263
    .line 1264
    iput-object v15, v5, Lk11;->b:Lyme;

    .line 1265
    .line 1266
    iput-object v14, v5, Lk11;->c:Ljava/util/HashSet;

    .line 1267
    .line 1268
    iput-object v2, v5, Lk11;->d:Lsl1;

    .line 1269
    .line 1270
    iput-object v15, v5, Lk11;->e:Lyme;

    .line 1271
    .line 1272
    const/4 v9, 0x5

    .line 1273
    iput-byte v9, v5, Lk11;->f:B

    .line 1274
    .line 1275
    invoke-static {v7, v0, v3, v4, v5}, Ln11;->a(Lqpf;Lft7;Lsl1;Lav7;Lw04;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    if-ne v0, v1, :cond_37

    .line 1280
    .line 1281
    :goto_1e
    return-object v1

    .line 1282
    :cond_37
    move-object v3, v15

    .line 1283
    :goto_1f
    iput-object v0, v15, Lyme;->a:Ljava/lang/Object;

    .line 1284
    .line 1285
    move-object v13, v2

    .line 1286
    move v12, v6

    .line 1287
    move v10, v8

    .line 1288
    move-object v0, v14

    .line 1289
    move-object/from16 v6, v22

    .line 1290
    .line 1291
    const/4 v11, 0x3

    .line 1292
    move-object v8, v1

    .line 1293
    move-object v1, v3

    .line 1294
    goto/16 :goto_3

    .line 1295
    .line 1296
    :cond_38
    iget-object v0, v15, Lyme;->a:Ljava/lang/Object;

    .line 1297
    .line 1298
    return-object v0
.end method
