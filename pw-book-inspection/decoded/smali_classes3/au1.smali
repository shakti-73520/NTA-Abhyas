.class public final synthetic Lau1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lau1;->a:B

    iput-object p1, p0, Lau1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lau1;->b:Z

    iput-object p3, p0, Lau1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkwa;ZLm09;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lau1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lau1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lau1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lau1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lau1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lau1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lau1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lkwa;

    .line 15
    .line 16
    check-cast v3, Lm09;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Li90;

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    move-object/from16 v14, p3

    .line 31
    .line 32
    check-cast v14, Lzn3;

    .line 33
    .line 34
    move-object/from16 v7, p4

    .line 35
    .line 36
    check-cast v7, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v1, "LeaderboardPromotion_PromotionDemotionUi_Column_2"

    .line 45
    .line 46
    const/16 v7, 0x36

    .line 47
    .line 48
    sget-object v8, Lgqa;->b:Lgqa;

    .line 49
    .line 50
    invoke-static {v7, v14, v8, v1}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v7, Los0;->c:Lks0;

    .line 55
    .line 56
    sget-object v9, Lzh5;->n:Lnm1;

    .line 57
    .line 58
    invoke-static {v7, v9, v14, v2}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-wide v9, v14, Lzn3;->T:J

    .line 63
    .line 64
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v14, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v11, Lln3;->T:Lkn3;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v11, Lkn3;->b:Ldp3;

    .line 82
    .line 83
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v12, v14, Lzn3;->S:Z

    .line 87
    .line 88
    if-eqz v12, :cond_0

    .line 89
    .line 90
    invoke-virtual {v14, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object v11, Lkn3;->f:Lk70;

    .line 98
    .line 99
    invoke-static {v14, v7, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v7, Lkn3;->e:Lk70;

    .line 103
    .line 104
    invoke-static {v14, v10, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v9, Lkn3;->g:Lk70;

    .line 112
    .line 113
    invoke-static {v14, v7, v9}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Lkn3;->h:Lsy;

    .line 117
    .line 118
    invoke-static {v14, v7}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lkn3;->d:Lk70;

    .line 122
    .line 123
    invoke-static {v14, v1, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    const/high16 v1, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v8, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    sget-object v1, Lrvd;->a:Lnp5;

    .line 133
    .line 134
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lqvd;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v14}, Lqvd;->n(Lzn3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lqvd;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v14}, Lqvd;->n(Lzn3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lqvd;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v14}, Lqvd;->p(Lzn3;)V

    .line 168
    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x8

    .line 173
    .line 174
    const/high16 v16, 0x41800000    # 16.0f

    .line 175
    .line 176
    const/high16 v17, 0x41900000    # 18.0f

    .line 177
    .line 178
    const/high16 v18, 0x41800000    # 16.0f

    .line 179
    .line 180
    invoke-static/range {v15 .. v20}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v7, "LeaderboardPromotion_PromotionDemotionUi_Image_2"

    .line 185
    .line 186
    const/16 v8, 0x30

    .line 187
    .line 188
    invoke-static {v8, v14, v1, v7}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v14}, Lhc7;->F(Lzn3;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_1

    .line 197
    .line 198
    sget-object v1, Lam5;->i0:Lytg;

    .line 199
    .line 200
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Llm5;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    sget-object v1, Lam5;->W:Lytg;

    .line 208
    .line 209
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Llm5;

    .line 214
    .line 215
    :goto_1
    invoke-static {v1, v14, v2}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/16 v15, 0x6038

    .line 220
    .line 221
    const/16 v16, 0x68

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    sget-object v11, Loy3;->d:Lb83;

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    invoke-static/range {v7 .. v16}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 230
    .line 231
    .line 232
    if-eqz v6, :cond_3

    .line 233
    .line 234
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v4, Lkti;->b:Lkti;

    .line 239
    .line 240
    if-ne v1, v4, :cond_3

    .line 241
    .line 242
    const v1, 0x1f4ba398

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v1}, Lzn3;->e0(I)V

    .line 246
    .line 247
    .line 248
    if-eqz v3, :cond_2

    .line 249
    .line 250
    iget-object v1, v3, Lm09;->e:Lwd6;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    const/4 v1, 0x0

    .line 254
    :goto_2
    iget-boolean v0, v0, Lau1;->b:Z

    .line 255
    .line 256
    invoke-static {v0, v1, v14, v2}, Lrp6;->l(ZLwd6;Lzn3;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    const v0, 0x1f4e9260

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-virtual {v14, v5}, Lzn3;->q(Z)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_0
    check-cast v3, Lvu1;

    .line 279
    .line 280
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Ljqa;

    .line 285
    .line 286
    move-object/from16 v6, p2

    .line 287
    .line 288
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    move v7, v5

    .line 291
    move-object/from16 v5, p3

    .line 292
    .line 293
    check-cast v5, Lzn3;

    .line 294
    .line 295
    move-object/from16 v8, p4

    .line 296
    .line 297
    check-cast v8, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-static {v8, v1, v6}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    and-int/lit8 v8, v6, 0x6

    .line 304
    .line 305
    if-nez v8, :cond_5

    .line 306
    .line 307
    invoke-virtual {v5, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_4

    .line 312
    .line 313
    const/4 v8, 0x4

    .line 314
    goto :goto_4

    .line 315
    :cond_4
    const/4 v8, 0x2

    .line 316
    :goto_4
    or-int/2addr v6, v8

    .line 317
    :cond_5
    and-int/lit16 v8, v6, 0x83

    .line 318
    .line 319
    const/16 v9, 0x82

    .line 320
    .line 321
    if-eq v8, v9, :cond_6

    .line 322
    .line 323
    move v2, v7

    .line 324
    :cond_6
    and-int/lit8 v7, v6, 0x1

    .line 325
    .line 326
    invoke-virtual {v5, v7, v2}, Lzn3;->V(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_7

    .line 331
    .line 332
    and-int/lit8 v6, v6, 0xe

    .line 333
    .line 334
    move-object v2, v3

    .line 335
    iget-boolean v3, v0, Lau1;->b:Z

    .line 336
    .line 337
    invoke-static/range {v1 .. v6}, Lhc7;->h(Ljqa;Lvu1;ZLkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_7
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 342
    .line 343
    .line 344
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_1
    move v7, v5

    .line 348
    move-object v1, v3

    .line 349
    check-cast v1, Ljava/lang/String;

    .line 350
    .line 351
    check-cast v4, Lkwa;

    .line 352
    .line 353
    move-object/from16 v3, p1

    .line 354
    .line 355
    check-cast v3, Lye9;

    .line 356
    .line 357
    move-object/from16 v5, p2

    .line 358
    .line 359
    check-cast v5, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-object/from16 v5, p3

    .line 365
    .line 366
    check-cast v5, Lzn3;

    .line 367
    .line 368
    move-object/from16 v6, p4

    .line 369
    .line 370
    check-cast v6, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    and-int/lit16 v3, v6, 0x81

    .line 380
    .line 381
    const/16 v8, 0x80

    .line 382
    .line 383
    if-eq v3, v8, :cond_8

    .line 384
    .line 385
    move v2, v7

    .line 386
    :cond_8
    and-int/lit8 v3, v6, 0x1

    .line 387
    .line 388
    invoke-virtual {v5, v3, v2}, Lzn3;->V(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_b

    .line 393
    .line 394
    invoke-virtual {v5, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget-boolean v0, v0, Lau1;->b:Z

    .line 399
    .line 400
    invoke-virtual {v5, v0}, Lzn3;->h(Z)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    or-int/2addr v2, v3

    .line 405
    invoke-virtual {v5, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    or-int/2addr v2, v3

    .line 410
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-nez v2, :cond_9

    .line 415
    .line 416
    sget-object v2, Lrn3;->a:La87;

    .line 417
    .line 418
    if-ne v3, v2, :cond_a

    .line 419
    .line 420
    :cond_9
    new-instance v3, Lr50;

    .line 421
    .line 422
    invoke-direct {v3, v0, v1, v4, v7}, Lr50;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    const/4 v6, 0x0

    .line 432
    move v2, v0

    .line 433
    invoke-static/range {v1 .. v6}, Lk92;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljqa;Lzn3;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_b
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 438
    .line 439
    .line 440
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
