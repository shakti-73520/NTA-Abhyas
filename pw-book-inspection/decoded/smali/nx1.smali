.class public final synthetic Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;ILkwa;Lkwa;Lkwa;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnx1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lnx1;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lnx1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lnx1;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lnx1;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lnx1;->f:Lkwa;

    .line 15
    .line 16
    iput-wide p7, p0, Lnx1;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lnx1;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpfc;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Lzn3;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lzh5;->i:Lpm1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, v0, Lnx1;->a:I

    .line 32
    .line 33
    rem-int/2addr v2, v1

    .line 34
    iget-object v1, v0, Lnx1;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lhx1;

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    move v4, v14

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v15

    .line 49
    :goto_0
    iget-object v5, v1, Lhx1;->a:Lwx1;

    .line 50
    .line 51
    sget-object v6, Lsx1;->$EnumSwitchMapping$0:[I

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    aget v5, v6, v5

    .line 58
    .line 59
    sget-object v6, Lrn3;->a:La87;

    .line 60
    .line 61
    if-ne v5, v14, :cond_6

    .line 62
    .line 63
    const v3, 0x5182cdca

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v3}, Lzn3;->e0(I)V

    .line 67
    .line 68
    .line 69
    iget v3, v0, Lnx1;->c:I

    .line 70
    .line 71
    if-ne v3, v2, :cond_1

    .line 72
    .line 73
    move v2, v14

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v2, v15

    .line 76
    :goto_1
    sget-object v3, Lw2g;->c:Lkk6;

    .line 77
    .line 78
    sget-object v4, Lzh5;->b:Lpm1;

    .line 79
    .line 80
    invoke-static {v4, v15}, Ls92;->c(Ldr;Z)Lida;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-wide v8, v7, Lzn3;->T:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v7, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v9, Lln3;->T:Lkn3;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v9, Lkn3;->b:Ldp3;

    .line 104
    .line 105
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v10, v7, Lzn3;->S:Z

    .line 109
    .line 110
    if-eqz v10, :cond_2

    .line 111
    .line 112
    invoke-virtual {v7, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v9, Lkn3;->f:Lk70;

    .line 120
    .line 121
    invoke-static {v7, v4, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lkn3;->e:Lk70;

    .line 125
    .line 126
    invoke-static {v7, v8, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Lkn3;->g:Lk70;

    .line 134
    .line 135
    invoke-static {v7, v4, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lkn3;->h:Lsy;

    .line 139
    .line 140
    invoke-static {v7, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lkn3;->d:Lk70;

    .line 144
    .line 145
    invoke-static {v7, v3, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    const v2, -0x422979ff

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v1, Lhx1;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v0, Lnx1;->d:Lkwa;

    .line 159
    .line 160
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v6, :cond_3

    .line 175
    .line 176
    new-instance v1, Lap1;

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    iget-object v5, v0, Lnx1;->e:Lkwa;

    .line 180
    .line 181
    invoke-direct {v1, v5, v2}, Lap1;-><init>(Lkwa;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    move-object v5, v1

    .line 188
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v6, :cond_4

    .line 195
    .line 196
    new-instance v1, Ljk1;

    .line 197
    .line 198
    const/16 v2, 0x8

    .line 199
    .line 200
    iget-object v0, v0, Lnx1;->f:Lkwa;

    .line 201
    .line 202
    invoke-direct {v1, v0, v2}, Ljk1;-><init>(Lkwa;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    move-object v6, v1

    .line 209
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    const/16 v8, 0xd80

    .line 212
    .line 213
    invoke-static/range {v3 .. v8}, Lfu3;->T(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const v0, -0x42245821

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-virtual {v7, v14}, Lzn3;->q(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_6
    const v2, 0x5191dc72

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 241
    .line 242
    .line 243
    if-eqz v4, :cond_a

    .line 244
    .line 245
    const v1, 0x51921d98

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lw2g;->c:Lkk6;

    .line 252
    .line 253
    invoke-static {v3, v15}, Ls92;->c(Ldr;Z)Lida;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-wide v3, v7, Lzn3;->T:J

    .line 258
    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v7, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v5, Lln3;->T:Lkn3;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v5, Lkn3;->b:Ldp3;

    .line 277
    .line 278
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v8, v7, Lzn3;->S:Z

    .line 282
    .line 283
    if-eqz v8, :cond_7

    .line 284
    .line 285
    invoke-virtual {v7, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 290
    .line 291
    .line 292
    :goto_4
    sget-object v5, Lkn3;->f:Lk70;

    .line 293
    .line 294
    invoke-static {v7, v2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lkn3;->e:Lk70;

    .line 298
    .line 299
    invoke-static {v7, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    sget-object v3, Lkn3;->g:Lk70;

    .line 307
    .line 308
    invoke-static {v7, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Lkn3;->h:Lsy;

    .line 312
    .line 313
    invoke-static {v7, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lkn3;->d:Lk70;

    .line 317
    .line 318
    invoke-static {v7, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    const v1, 0x438e8000    # 285.0f

    .line 322
    .line 323
    .line 324
    sget-object v2, Lgqa;->b:Lgqa;

    .line 325
    .line 326
    invoke-static {v2, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-wide v2, v0, Lnx1;->g:J

    .line 331
    .line 332
    invoke-virtual {v7, v2, v3}, Lzn3;->f(J)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-nez v4, :cond_8

    .line 341
    .line 342
    if-ne v5, v6, :cond_9

    .line 343
    .line 344
    :cond_8
    new-instance v5, Lej;

    .line 345
    .line 346
    const/4 v4, 0x5

    .line 347
    invoke-direct {v5, v2, v3, v4}, Lej;-><init>(JB)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    invoke-static {v1, v5}, Lix2;->z0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const/4 v8, 0x0

    .line 360
    const/16 v9, 0xc

    .line 361
    .line 362
    iget-object v4, v0, Lnx1;->h:Ljava/lang/String;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-static/range {v3 .. v9}, Lzh8;->e(Ljqa;Ljava/lang/String;Lpy3;Lwd3;Lzn3;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v14}, Lzn3;->q(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_a
    const v0, 0x51aebd76

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lw2g;->c:Lkk6;

    .line 383
    .line 384
    invoke-static {v3, v15}, Ls92;->c(Ldr;Z)Lida;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-wide v3, v7, Lzn3;->T:J

    .line 389
    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v7, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    sget-object v6, Lln3;->T:Lkn3;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v6, Lkn3;->b:Ldp3;

    .line 408
    .line 409
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v8, v7, Lzn3;->S:Z

    .line 413
    .line 414
    if-eqz v8, :cond_b

    .line 415
    .line 416
    invoke-virtual {v7, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_b
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 421
    .line 422
    .line 423
    :goto_5
    sget-object v6, Lkn3;->f:Lk70;

    .line 424
    .line 425
    invoke-static {v7, v2, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v2, Lkn3;->e:Lk70;

    .line 429
    .line 430
    invoke-static {v7, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v3, Lkn3;->g:Lk70;

    .line 438
    .line 439
    invoke-static {v7, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v2, Lkn3;->h:Lsy;

    .line 443
    .line 444
    invoke-static {v7, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Lkn3;->d:Lk70;

    .line 448
    .line 449
    invoke-static {v7, v5, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v1, Lhx1;->b:Ljava/lang/String;

    .line 453
    .line 454
    const v12, 0x180006

    .line 455
    .line 456
    .line 457
    const/16 v13, 0xbc

    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v6, 0x0

    .line 461
    move-object v11, v7

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    sget-object v9, Loy3;->g:Lhb;

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    move-object v3, v0

    .line 468
    invoke-static/range {v3 .. v13}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 469
    .line 470
    .line 471
    move-object v7, v11

    .line 472
    invoke-virtual {v7, v14}, Lzn3;->q(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 476
    .line 477
    .line 478
    :goto_6
    invoke-virtual {v7, v15}, Lzn3;->q(Z)V

    .line 479
    .line 480
    .line 481
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0
.end method
