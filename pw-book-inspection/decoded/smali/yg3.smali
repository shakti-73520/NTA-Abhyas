.class public final synthetic Lyg3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo37;


# direct methods
.method public synthetic constructor <init>(BILo37;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lyg3;->a:B

    iput-object p4, p0, Lyg3;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Lyg3;->b:Z

    iput-object p5, p0, Lyg3;->f:Lo37;

    iput-object p3, p0, Lyg3;->e:Ljava/lang/Object;

    iput p2, p0, Lyg3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILh1e;ZLjqa;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p6, 0x5

    .line 2
    iput-byte p6, p0, Lyg3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyg3;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lyg3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lyg3;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyg3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyg3;->f:Lo37;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;ZLjava/util/List;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lyg3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg3;->d:Ljava/lang/Object;

    iput p2, p0, Lyg3;->c:I

    iput-object p3, p0, Lyg3;->f:Lo37;

    iput-boolean p4, p0, Lyg3;->b:Z

    iput-object p5, p0, Lyg3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ljava/lang/Object;ZLo37;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lyg3;->a:B

    iput-object p1, p0, Lyg3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyg3;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lyg3;->b:Z

    iput-object p4, p0, Lyg3;->f:Lo37;

    iput p5, p0, Lyg3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Lk2c;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput-byte v0, p0, Lyg3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyg3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyg3;->f:Lo37;

    iput-boolean p4, p0, Lyg3;->b:Z

    iput p5, p0, Lyg3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyg3;->a:B

    .line 4
    .line 5
    iget v2, v0, Lyg3;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lyg3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lyg3;->f:Lo37;

    .line 11
    .line 12
    iget-object v6, v0, Lyg3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Ljmg;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object v10, v4

    .line 24
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    check-cast v11, Lzn3;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    or-int/lit8 v1, v2, 0x1

    .line 38
    .line 39
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    iget-boolean v8, v0, Lyg3;->b:Z

    .line 44
    .line 45
    invoke-static/range {v7 .. v12}, Ljfc;->a(Ljmg;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    check-cast v6, Ljqa;

    .line 52
    .line 53
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move v1, v2

    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    check-cast v2, Lzn3;

    .line 61
    .line 62
    move-object/from16 v7, p2

    .line 63
    .line 64
    check-cast v7, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/2addr v1, v3

    .line 70
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    move-object v3, v6

    .line 75
    iget-boolean v6, v0, Lyg3;->b:Z

    .line 76
    .line 77
    move-object/from16 v22, v5

    .line 78
    .line 79
    move-object v5, v4

    .line 80
    move-object/from16 v4, v22

    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Lobc;->d(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    move-object v2, v6

    .line 89
    check-cast v2, Lh1e;

    .line 90
    .line 91
    check-cast v4, Ljqa;

    .line 92
    .line 93
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    move-object/from16 v6, p1

    .line 96
    .line 97
    check-cast v6, Lzn3;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lo1c;->c0(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget v1, v0, Lyg3;->c:I

    .line 111
    .line 112
    iget-boolean v3, v0, Lyg3;->b:Z

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lz6c;->f(ILh1e;ZLjqa;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_2
    move v1, v2

    .line 121
    check-cast v6, Ljqa;

    .line 122
    .line 123
    move-object v2, v4

    .line 124
    check-cast v2, Lk2c;

    .line 125
    .line 126
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    move v7, v3

    .line 129
    move-object v3, v5

    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    check-cast v5, Lzn3;

    .line 133
    .line 134
    move-object/from16 v4, p2

    .line 135
    .line 136
    check-cast v4, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    or-int/2addr v1, v7

    .line 142
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-boolean v4, v0, Lyg3;->b:Z

    .line 147
    .line 148
    move-object/from16 v22, v6

    .line 149
    .line 150
    move v6, v1

    .line 151
    move-object/from16 v1, v22

    .line 152
    .line 153
    invoke-static/range {v1 .. v6}, Lq5c;->j(Ljqa;Lk2c;Lkotlin/jvm/functions/Function0;ZLzn3;I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_3
    move v1, v2

    .line 160
    move v7, v3

    .line 161
    check-cast v6, Ljqa;

    .line 162
    .line 163
    move-object v2, v4

    .line 164
    check-cast v2, Lo12;

    .line 165
    .line 166
    move-object v4, v5

    .line 167
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    move-object/from16 v5, p1

    .line 170
    .line 171
    check-cast v5, Lzn3;

    .line 172
    .line 173
    move-object/from16 v3, p2

    .line 174
    .line 175
    check-cast v3, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    or-int/2addr v1, v7

    .line 181
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-boolean v3, v0, Lyg3;->b:Z

    .line 186
    .line 187
    move-object/from16 v22, v6

    .line 188
    .line 189
    move v6, v1

    .line 190
    move-object/from16 v1, v22

    .line 191
    .line 192
    invoke-static/range {v1 .. v6}, Lfkc;->a(Ljqa;Lo12;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_4
    move v1, v2

    .line 199
    move v7, v3

    .line 200
    check-cast v6, Ljqa;

    .line 201
    .line 202
    move-object v2, v4

    .line 203
    check-cast v2, Ll62;

    .line 204
    .line 205
    move-object v4, v5

    .line 206
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    move-object/from16 v5, p1

    .line 209
    .line 210
    check-cast v5, Lzn3;

    .line 211
    .line 212
    move-object/from16 v3, p2

    .line 213
    .line 214
    check-cast v3, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    or-int/2addr v1, v7

    .line 220
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iget-boolean v3, v0, Lyg3;->b:Z

    .line 225
    .line 226
    move-object/from16 v22, v6

    .line 227
    .line 228
    move v6, v1

    .line 229
    move-object/from16 v1, v22

    .line 230
    .line 231
    invoke-static/range {v1 .. v6}, Lgc7;->e(Ljqa;Ll62;ZLkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_5
    move v1, v2

    .line 238
    move v7, v3

    .line 239
    check-cast v6, Ljqa;

    .line 240
    .line 241
    move-object v2, v4

    .line 242
    check-cast v2, Lvu1;

    .line 243
    .line 244
    move-object v4, v5

    .line 245
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    move-object/from16 v5, p1

    .line 248
    .line 249
    check-cast v5, Lzn3;

    .line 250
    .line 251
    move-object/from16 v3, p2

    .line 252
    .line 253
    check-cast v3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    or-int/2addr v1, v7

    .line 259
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iget-boolean v3, v0, Lyg3;->b:Z

    .line 264
    .line 265
    move-object/from16 v22, v6

    .line 266
    .line 267
    move v6, v1

    .line 268
    move-object/from16 v1, v22

    .line 269
    .line 270
    invoke-static/range {v1 .. v6}, Lhc7;->h(Ljqa;Lvu1;ZLkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_6
    move v1, v2

    .line 277
    move v7, v3

    .line 278
    check-cast v6, Ljava/util/List;

    .line 279
    .line 280
    move-object v11, v5

    .line 281
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    check-cast v4, Ljava/util/List;

    .line 284
    .line 285
    move-object/from16 v12, p1

    .line 286
    .line 287
    check-cast v12, Lzn3;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    and-int/lit8 v3, v2, 0x3

    .line 298
    .line 299
    const/4 v5, 0x2

    .line 300
    const/4 v14, 0x0

    .line 301
    if-eq v3, v5, :cond_0

    .line 302
    .line 303
    move v3, v7

    .line 304
    goto :goto_0

    .line 305
    :cond_0
    move v3, v14

    .line 306
    :goto_0
    and-int/2addr v2, v7

    .line 307
    invoke-virtual {v12, v2, v3}, Lzn3;->V(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_7

    .line 312
    .line 313
    sget-object v2, Los0;->c:Lks0;

    .line 314
    .line 315
    sget-object v3, Lzh5;->n:Lnm1;

    .line 316
    .line 317
    invoke-static {v2, v3, v12, v14}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-wide v8, v12, Lzn3;->T:J

    .line 322
    .line 323
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v15, Lgqa;->b:Lgqa;

    .line 332
    .line 333
    invoke-static {v12, v15}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    sget-object v9, Lln3;->T:Lkn3;

    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v9, Lkn3;->b:Ldp3;

    .line 343
    .line 344
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v10, v12, Lzn3;->S:Z

    .line 348
    .line 349
    if-eqz v10, :cond_1

    .line 350
    .line 351
    invoke-virtual {v12, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_1
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 356
    .line 357
    .line 358
    :goto_1
    sget-object v10, Lkn3;->f:Lk70;

    .line 359
    .line 360
    invoke-static {v12, v2, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lkn3;->e:Lk70;

    .line 364
    .line 365
    invoke-static {v12, v5, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget-object v5, Lkn3;->g:Lk70;

    .line 373
    .line 374
    invoke-static {v12, v3, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v3, Lkn3;->h:Lsy;

    .line 378
    .line 379
    invoke-static {v12, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    sget-object v13, Lkn3;->d:Lk70;

    .line 383
    .line 384
    invoke-static {v12, v8, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Lig3;

    .line 392
    .line 393
    if-eqz v8, :cond_2

    .line 394
    .line 395
    iget-object v8, v8, Lig3;->b:Ljava/lang/String;

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_2
    const/4 v8, 0x0

    .line 399
    :goto_2
    if-nez v8, :cond_3

    .line 400
    .line 401
    const-string v8, ""

    .line 402
    .line 403
    :cond_3
    add-int/2addr v1, v7

    .line 404
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    move-object/from16 v16, v13

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    move-object v7, v9

    .line 412
    move v9, v1

    .line 413
    move-object v1, v7

    .line 414
    move-object v7, v10

    .line 415
    move v10, v6

    .line 416
    move-object v6, v7

    .line 417
    move-object/from16 v7, v16

    .line 418
    .line 419
    invoke-static/range {v8 .. v13}, Lu6a;->J(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 420
    .line 421
    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    iget-boolean v0, v0, Lyg3;->b:Z

    .line 425
    .line 426
    const/high16 v9, 0x42000000    # 32.0f

    .line 427
    .line 428
    if-eqz v0, :cond_5

    .line 429
    .line 430
    const v0, 0x6732a38f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v15, v8}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v12}, Lqvd;->G(Lzn3;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v9}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v4, Lzh5;->f:Lpm1;

    .line 455
    .line 456
    invoke-static {v4, v14}, Ls92;->c(Ldr;Z)Lida;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iget-wide v8, v12, Lzn3;->T:J

    .line 461
    .line 462
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-static {v12, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 475
    .line 476
    .line 477
    iget-boolean v10, v12, Lzn3;->S:Z

    .line 478
    .line 479
    if-eqz v10, :cond_4

    .line 480
    .line 481
    invoke-virtual {v12, v1}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_4
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 486
    .line 487
    .line 488
    :goto_3
    invoke-static {v12, v4, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v9, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v8, v12, v5, v12, v3}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v12, v0, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    const/16 v21, 0xff

    .line 503
    .line 504
    move-object/from16 v19, v12

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    const/4 v13, 0x0

    .line 508
    move v0, v14

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    invoke-static/range {v12 .. v21}, Lfo3;->o(Ljqa;ZLwd3;Ljava/lang/String;ILii5;Ljava/lang/String;Lzn3;II)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v12, v19

    .line 521
    .line 522
    const/4 v7, 0x1

    .line 523
    invoke-virtual {v12, v7}, Lzn3;->q(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 527
    .line 528
    .line 529
    :goto_4
    const/4 v7, 0x1

    .line 530
    goto :goto_5

    .line 531
    :cond_5
    move v0, v14

    .line 532
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_6

    .line 537
    .line 538
    const v1, 0x673bda1a

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v15, v8}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v12}, Lqvd;->G(Lzn3;)V

    .line 556
    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    const/4 v7, 0x1

    .line 560
    invoke-static {v1, v2, v9, v7}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/16 v21, 0x7e

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    const/4 v15, 0x0

    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    move-object/from16 v19, v12

    .line 578
    .line 579
    move-object v12, v1

    .line 580
    invoke-static/range {v12 .. v21}, Lsrf;->l(Ljqa;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v12, v19

    .line 584
    .line 585
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_6
    const v1, 0x6741de0d

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :goto_5
    invoke-virtual {v12, v7}, Lzn3;->q(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_7
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 604
    .line 605
    .line 606
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
