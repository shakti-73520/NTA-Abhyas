.class public final synthetic Ltt1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvu1;ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltt1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltt1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltt1;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ltt1;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Ltt1;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZZLiq1;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ltt1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltt1;->b:Z

    iput-boolean p2, p0, Ltt1;->c:Z

    iput-object p3, p0, Ltt1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ltt1;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltt1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, v0, Ltt1;->c:Z

    .line 8
    .line 9
    iget-boolean v5, v0, Ltt1;->b:Z

    .line 10
    .line 11
    iget-object v6, v0, Ltt1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v6

    .line 17
    check-cast v7, Lvu1;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lye9;

    .line 22
    .line 23
    move-object/from16 v11, p2

    .line 24
    .line 25
    check-cast v11, Lzn3;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v6, 0x11

    .line 39
    .line 40
    const/16 v8, 0x10

    .line 41
    .line 42
    if-eq v1, v8, :cond_0

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v3

    .line 47
    :goto_0
    and-int/2addr v6, v2

    .line 48
    invoke-virtual {v11, v6, v1}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    move v8, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v8, v3

    .line 61
    :goto_1
    const/4 v12, 0x0

    .line 62
    const/16 v13, 0x8

    .line 63
    .line 64
    iget-boolean v9, v0, Ltt1;->d:Z

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v7 .. v13}, Lcwe;->o(Lvu1;ZZZLzn3;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 72
    .line 73
    .line 74
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast v6, Liq1;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lfa2;

    .line 82
    .line 83
    move-object/from16 v12, p2

    .line 84
    .line 85
    check-cast v12, Lzn3;

    .line 86
    .line 87
    move-object/from16 v7, p3

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    and-int/lit8 v8, v7, 0x6

    .line 99
    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    const/4 v8, 0x4

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v8, 0x2

    .line 111
    :goto_3
    or-int/2addr v7, v8

    .line 112
    :cond_4
    and-int/lit8 v8, v7, 0x13

    .line 113
    .line 114
    const/16 v9, 0x12

    .line 115
    .line 116
    if-eq v8, v9, :cond_5

    .line 117
    .line 118
    move v8, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v8, v3

    .line 121
    :goto_4
    and-int/2addr v7, v2

    .line 122
    invoke-virtual {v12, v7, v8}, Lzn3;->V(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    invoke-virtual {v1}, Lfa2;->c()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const v7, 0x3f59999a    # 0.85f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v1, v7

    .line 136
    const/4 v7, 0x0

    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    const v4, -0x24d9391b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v4}, Lzn3;->e0(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Lqvd;->a(Lzn3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 159
    .line 160
    .line 161
    move v15, v7

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    :goto_5
    const v4, -0x24d93b3b

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v4}, Lzn3;->e0(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Lqvd;->K(Lzn3;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x40800000    # 4.0f

    .line 183
    .line 184
    move v15, v4

    .line 185
    :goto_6
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0xd

    .line 188
    .line 189
    sget-object v13, Lgqa;->b:Lgqa;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    invoke-static/range {v13 .. v18}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lzh5;->m:Lom1;

    .line 199
    .line 200
    sget-object v8, Los0;->a:Ljs0;

    .line 201
    .line 202
    const/16 v9, 0x30

    .line 203
    .line 204
    invoke-static {v8, v5, v12, v9}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-wide v8, v12, Lzn3;->T:J

    .line 209
    .line 210
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v12, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v10, Lln3;->T:Lkn3;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v10, Lkn3;->b:Ldp3;

    .line 228
    .line 229
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v11, v12, Lzn3;->S:Z

    .line 233
    .line 234
    if-eqz v11, :cond_8

    .line 235
    .line 236
    invoke-virtual {v12, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_8
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object v10, Lkn3;->f:Lk70;

    .line 244
    .line 245
    invoke-static {v12, v5, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lkn3;->e:Lk70;

    .line 249
    .line 250
    invoke-static {v12, v9, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v8, Lkn3;->g:Lk70;

    .line 258
    .line 259
    invoke-static {v12, v5, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Lkn3;->h:Lsy;

    .line 263
    .line 264
    invoke-static {v12, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Lkn3;->d:Lk70;

    .line 268
    .line 269
    invoke-static {v12, v4, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v13, v7, v1, v2}, Lw2g;->r(Ljqa;FFI)Ljqa;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    iget-object v8, v6, Liq1;->d:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v1, Lvf1;->a:Lnp5;

    .line 279
    .line 280
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lfb2;

    .line 285
    .line 286
    invoke-virtual {v1, v12}, Lfb2;->I(Lzn3;)Lm8h;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v12, v12}, Lkz0;->e(Lzn3;Lzn3;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    const/high16 v18, 0x1b0000

    .line 295
    .line 296
    const/16 v19, 0x190

    .line 297
    .line 298
    move-object/from16 v17, v12

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x2

    .line 302
    const/4 v14, 0x2

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    invoke-static/range {v7 .. v19}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v12, v17

    .line 310
    .line 311
    iget-boolean v0, v0, Ltt1;->d:Z

    .line 312
    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    const v0, -0x77290fea

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lqd9;

    .line 322
    .line 323
    const/high16 v0, 0x40000000    # 2.0f

    .line 324
    .line 325
    invoke-direct {v4, v0, v2}, Lqd9;-><init>(FZ)V

    .line 326
    .line 327
    .line 328
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v12}, Lqvd;->K(Lzn3;)V

    .line 356
    .line 357
    .line 358
    const/high16 v8, 0x40800000    # 4.0f

    .line 359
    .line 360
    const/4 v9, 0x2

    .line 361
    const/high16 v5, 0x41000000    # 8.0f

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    const/high16 v7, 0x41000000    # 8.0f

    .line 365
    .line 366
    invoke-static/range {v4 .. v9}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    const-wide/16 v8, 0x0

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    invoke-static/range {v7 .. v13}, Lhfa;->g(Ljqa;JFFLzn3;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_9
    const v0, -0x7722499c

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-virtual {v12, v2}, Lzn3;->q(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_a
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 396
    .line 397
    .line 398
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
