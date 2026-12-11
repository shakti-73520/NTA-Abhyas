.class public final synthetic Lvvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzvn;


# direct methods
.method public synthetic constructor <init>(Lzvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvn;->a:Lzvn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvvn;->a:Lzvn;

    .line 4
    .line 5
    iget-object v2, v1, Lzvn;->m:Lfti0;

    .line 6
    .line 7
    iget-object v3, v1, Lzvn;->j:Lfti0;

    .line 8
    .line 9
    iget-object v4, v1, Lzvn;->f:Lfti0;

    .line 10
    .line 11
    iget-object v5, v1, Lzvn;->e:Lfti0;

    .line 12
    .line 13
    iget-object v6, v1, Lzvn;->i:Lfti0;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    move-object/from16 v15, p2

    .line 20
    .line 21
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const-string v9, "modifier"

    .line 32
    .line 33
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v9, v8, 0x6

    .line 37
    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v9, 0x2

    .line 49
    :goto_0
    or-int/2addr v8, v9

    .line 50
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 51
    .line 52
    const/16 v11, 0x12

    .line 53
    .line 54
    const/16 v18, 0x1

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v9, v11, :cond_2

    .line 58
    .line 59
    move/from16 v9, v18

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v9, v12

    .line 63
    :goto_1
    and-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    invoke-interface {v15, v8, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1e

    .line 70
    .line 71
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    if-ne v9, v11, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v9, Lwvn;

    .line 88
    .line 89
    invoke-direct {v9, v1}, Lwvn;-><init>(Lzvn;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object/from16 v19, v9

    .line 96
    .line 97
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 105
    .line 106
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->b0()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v14, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    const/4 v12, 0x0

    .line 134
    if-eqz v16, :cond_1d

    .line 135
    .line 136
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_5

    .line 144
    .line 145
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v15, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-nez v13, :cond_6

    .line 169
    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_7

    .line 183
    .line 184
    :cond_6
    invoke-static {v9, v15, v9, v8}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v15, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-nez v8, :cond_8

    .line 211
    .line 212
    if-ne v9, v11, :cond_9

    .line 213
    .line 214
    :cond_8
    new-instance v9, Lxvn;

    .line 215
    .line 216
    invoke-direct {v9, v1}, Lxvn;-><init>(Lzvn;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    invoke-static {v7, v9, v15}, Lunu0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lsnu0;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 239
    .line 240
    sget-object v7, Ll8c;->a:Ll8c;

    .line 241
    .line 242
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 243
    .line 244
    invoke-virtual {v7, v13, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 249
    .line 250
    invoke-static {v5, v7}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v7, v1, Lzvn;->l:Lfti0;

    .line 255
    .line 256
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Litj;

    .line 261
    .line 262
    move-object/from16 p3, v11

    .line 263
    .line 264
    iget-wide v10, v7, Litj;->a:J

    .line 265
    .line 266
    const/16 v16, 0x40

    .line 267
    .line 268
    const/16 v17, 0x28

    .line 269
    .line 270
    move-wide/from16 v22, v10

    .line 271
    .line 272
    move-object v10, v13

    .line 273
    move-wide/from16 v13, v22

    .line 274
    .line 275
    move-object v7, v12

    .line 276
    const-wide/16 v11, 0x0

    .line 277
    .line 278
    move-object v7, v10

    .line 279
    move-object v10, v5

    .line 280
    move-object v5, v7

    .line 281
    move-object/from16 v21, p3

    .line 282
    .line 283
    const/4 v7, 0x2

    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    invoke-static/range {v8 .. v17}, Llnu0;->b(ZLsnu0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v1, Lzvn;->n:Lfti0;

    .line 290
    .line 291
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-static {v8, v15, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    move-object/from16 v10, v21

    .line 310
    .line 311
    if-ne v8, v10, :cond_a

    .line 312
    .line 313
    new-instance v8, Lyvn;

    .line 314
    .line 315
    invoke-direct {v8, v7}, Lyvn;-><init>(Lzxb0;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    check-cast v8, Ld461;

    .line 326
    .line 327
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    or-int/2addr v12, v13

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-nez v12, :cond_c

    .line 347
    .line 348
    if-ne v13, v10, :cond_b

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    const/4 v12, 0x0

    .line 352
    goto :goto_4

    .line 353
    :cond_c
    :goto_3
    new-instance v13, Lzvn$a;

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-direct {v13, v8, v1, v7, v12}, Lzvn$a;-><init>(Ld461;Lzvn;Lzxb0;Lhap;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_4
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    invoke-static {v15, v11, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    iget-object v8, v1, Lzvn;->k:Lfti0;

    .line 368
    .line 369
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Lou21;

    .line 374
    .line 375
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    or-int/2addr v11, v13

    .line 384
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    if-nez v11, :cond_d

    .line 389
    .line 390
    if-ne v13, v10, :cond_e

    .line 391
    .line 392
    :cond_d
    new-instance v13, Lzvn$b;

    .line 393
    .line 394
    invoke-direct {v13, v1, v7, v12}, Lzvn$b;-><init>(Lzvn;Lzxb0;Lhap;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    invoke-static {v15, v8, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    or-int/2addr v8, v11

    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    if-nez v8, :cond_f

    .line 425
    .line 426
    if-ne v11, v10, :cond_11

    .line 427
    .line 428
    :cond_f
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    if-eqz v4, :cond_10

    .line 435
    .line 436
    move/from16 v4, v18

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_10
    move/from16 v4, v20

    .line 440
    .line 441
    :goto_5
    invoke-static {v5, v9, v4}, Lonu0;->a(Landroidx/compose/ui/Modifier;Lsnu0;Z)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_11
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    iget-object v4, v1, Lzvn;->g:Lfti0;

    .line 451
    .line 452
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Ljvo;

    .line 457
    .line 458
    iget v4, v4, Ljvo;->a:I

    .line 459
    .line 460
    sget-object v8, Ljvo;->Companion:Ljvo$b;

    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget v8, Ljvo;->b:I

    .line 466
    .line 467
    const/high16 v9, 0x3f800000    # 1.0f

    .line 468
    .line 469
    if-ne v4, v8, :cond_12

    .line 470
    .line 471
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    goto :goto_6

    .line 476
    :cond_12
    move-object v13, v5

    .line 477
    :goto_6
    iget-object v4, v1, Lzvn;->h:Lfti0;

    .line 478
    .line 479
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Ljvo;

    .line 484
    .line 485
    iget v4, v4, Ljvo;->a:I

    .line 486
    .line 487
    if-ne v4, v8, :cond_13

    .line 488
    .line 489
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    :cond_13
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Lzrf0;

    .line 498
    .line 499
    iget-wide v4, v4, Lzrf0;->a:D

    .line 500
    .line 501
    const-wide v8, 0x3ff199999999999aL    # 1.1

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    div-double/2addr v4, v8

    .line 507
    double-to-float v4, v4

    .line 508
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Lzrf0;

    .line 513
    .line 514
    move-wide/from16 p1, v8

    .line 515
    .line 516
    iget-wide v8, v5, Lzrf0;->c:D

    .line 517
    .line 518
    div-double v8, v8, p1

    .line 519
    .line 520
    double-to-float v5, v8

    .line 521
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Lzrf0;

    .line 526
    .line 527
    iget-wide v8, v8, Lzrf0;->b:D

    .line 528
    .line 529
    div-double v8, v8, p1

    .line 530
    .line 531
    double-to-float v8, v8

    .line 532
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Lzrf0;

    .line 537
    .line 538
    iget-wide v9, v6, Lzrf0;->d:D

    .line 539
    .line 540
    div-double v9, v9, p1

    .line 541
    .line 542
    double-to-float v6, v9

    .line 543
    invoke-static {v13, v4, v5, v8, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-interface {v4, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    iget-object v1, v1, Lzvn;->a:Lfti0;

    .line 552
    .line 553
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_18

    .line 564
    .line 565
    const v1, -0x4975a9d

    .line 566
    .line 567
    .line 568
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lyiq;

    .line 576
    .line 577
    iget v1, v1, Lyiq;->a:I

    .line 578
    .line 579
    sget-object v3, Lyiq;->Companion:Lyiq$b;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    if-nez v1, :cond_14

    .line 585
    .line 586
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 587
    .line 588
    :goto_7
    move-object v13, v1

    .line 589
    goto :goto_8

    .line 590
    :cond_14
    sget v3, Lyiq;->b:I

    .line 591
    .line 592
    if-ne v1, v3, :cond_15

    .line 593
    .line 594
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_15
    sget v3, Lyiq;->c:I

    .line 598
    .line 599
    if-ne v1, v3, :cond_16

    .line 600
    .line 601
    sget-object v1, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_16
    sget v3, Lyiq;->d:I

    .line 605
    .line 606
    if-ne v1, v3, :cond_17

    .line 607
    .line 608
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 609
    .line 610
    goto :goto_7

    .line 611
    :goto_8
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    move-object/from16 v17, v19

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x1d4

    .line 626
    .line 627
    const/4 v10, 0x0

    .line 628
    const/4 v12, 0x0

    .line 629
    const/4 v14, 0x0

    .line 630
    move-object/from16 v18, v15

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    move-object v9, v7

    .line 636
    invoke-static/range {v8 .. v20}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v15, v18

    .line 640
    .line 641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_17
    new-instance v1, Ljava/lang/AssertionError;

    .line 646
    .line 647
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 648
    .line 649
    .line 650
    throw v1

    .line 651
    :cond_18
    move-object v9, v7

    .line 652
    move-object/from16 v17, v19

    .line 653
    .line 654
    const v1, -0x48ed34b

    .line 655
    .line 656
    .line 657
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lyiq;

    .line 665
    .line 666
    iget v1, v1, Lyiq;->a:I

    .line 667
    .line 668
    sget-object v3, Lyiq;->Companion:Lyiq$b;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    if-nez v1, :cond_19

    .line 674
    .line 675
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 676
    .line 677
    :goto_9
    move-object v13, v1

    .line 678
    goto :goto_a

    .line 679
    :cond_19
    sget v3, Lyiq;->b:I

    .line 680
    .line 681
    if-ne v1, v3, :cond_1a

    .line 682
    .line 683
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_1a
    sget v3, Lyiq;->c:I

    .line 687
    .line 688
    if-ne v1, v3, :cond_1b

    .line 689
    .line 690
    sget-object v1, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_1b
    sget v3, Lyiq;->d:I

    .line 694
    .line 695
    if-ne v1, v3, :cond_1c

    .line 696
    .line 697
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :goto_a
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    const/16 v20, 0x1d4

    .line 713
    .line 714
    const/4 v10, 0x0

    .line 715
    const/4 v12, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    move-object/from16 v18, v15

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    invoke-static/range {v8 .. v20}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 723
    .line 724
    .line 725
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    :goto_b
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 729
    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_1c
    new-instance v1, Ljava/lang/AssertionError;

    .line 733
    .line 734
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 735
    .line 736
    .line 737
    throw v1

    .line 738
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 739
    .line 740
    .line 741
    throw v12

    .line 742
    :cond_1e
    move-object/from16 v18, v15

    .line 743
    .line 744
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 745
    .line 746
    .line 747
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v1
.end method
