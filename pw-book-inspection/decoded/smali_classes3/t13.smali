.class public final synthetic Lt13;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ld80;

.field public final synthetic c:Ld80;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lyhc;

.field public final synthetic g:Lyhc;


# direct methods
.method public synthetic constructor <init>(JLd80;Ld80;Ljava/util/List;Lkwa;Lyhc;Lyhc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lt13;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lt13;->b:Ld80;

    .line 7
    .line 8
    iput-object p4, p0, Lt13;->c:Ld80;

    .line 9
    .line 10
    iput-object p5, p0, Lt13;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, Lt13;->e:Lkwa;

    .line 13
    .line 14
    iput-object p7, p0, Lt13;->f:Lyhc;

    .line 15
    .line 16
    iput-object p8, p0, Lt13;->g:Lyhc;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldd0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v12}, Lqvd;->w(Lzn3;)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x41c00000    # 24.0f

    .line 32
    .line 33
    invoke-static {v1}, Ls3f;->c(F)Lr3f;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lgqa;->b:Lgqa;

    .line 38
    .line 39
    iget-wide v3, v0, Lt13;->a:J

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const v3, -0x42e09415

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 56
    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0x438c0000    # 280.0f

    .line 63
    .line 64
    invoke-static {v1, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Lrvd;->a:Lnp5;

    .line 69
    .line 70
    invoke-virtual {v12, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lqvd;

    .line 75
    .line 76
    const/high16 v4, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-static {v3, v12, v1, v4}, Lwg3;->j(Lqvd;Lzn3;Ljqa;F)Ljqa;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v3, Lzh5;->c:Lpm1;

    .line 83
    .line 84
    invoke-static {v3, v15}, Ls92;->c(Ldr;Z)Lida;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v4, v12, Lzn3;->T:J

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v6, Lln3;->T:Lkn3;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v13, Lkn3;->b:Ldp3;

    .line 108
    .line 109
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v6, v12, Lzn3;->S:Z

    .line 113
    .line 114
    if-eqz v6, :cond_0

    .line 115
    .line 116
    invoke-virtual {v12, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 121
    .line 122
    .line 123
    :goto_0
    sget-object v14, Lkn3;->f:Lk70;

    .line 124
    .line 125
    invoke-static {v12, v3, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v11, Lkn3;->e:Lk70;

    .line 129
    .line 130
    invoke-static {v12, v5, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lkn3;->g:Lk70;

    .line 138
    .line 139
    invoke-static {v12, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lkn3;->h:Lsy;

    .line 143
    .line 144
    invoke-static {v12, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lkn3;->d:Lk70;

    .line 148
    .line 149
    invoke-static {v12, v1, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lzh5;->f:Lpm1;

    .line 153
    .line 154
    invoke-static {v1, v15}, Ls92;->c(Ldr;Z)Lida;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-wide v6, v12, Lzn3;->T:J

    .line 159
    .line 160
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v12, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v9, v12, Lzn3;->S:Z

    .line 176
    .line 177
    if-eqz v9, :cond_1

    .line 178
    .line 179
    invoke-virtual {v12, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-static {v12, v1, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v7, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v12, v4, v12, v3}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v8, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lt13;->b:Ld80;

    .line 199
    .line 200
    invoke-virtual {v1}, Ld80;->d()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/4 v9, 0x0

    .line 211
    const v10, 0x7fffb

    .line 212
    .line 213
    .line 214
    move-object v6, v3

    .line 215
    const/4 v3, 0x0

    .line 216
    move-object v7, v4

    .line 217
    const/4 v4, 0x0

    .line 218
    move-object v8, v6

    .line 219
    const/4 v6, 0x0

    .line 220
    move-object/from16 v16, v7

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object/from16 v17, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-object/from16 v18, v5

    .line 227
    .line 228
    move-object/from16 v15, v17

    .line 229
    .line 230
    move v5, v1

    .line 231
    move-object/from16 v1, v16

    .line 232
    .line 233
    invoke-static/range {v2 .. v10}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v12}, Lqvd;->L(Lzn3;)V

    .line 245
    .line 246
    .line 247
    const/high16 v4, 0x42200000    # 40.0f

    .line 248
    .line 249
    invoke-static {v3, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lmwe;->a:Lnp5;

    .line 254
    .line 255
    sget-object v4, Lorg/jetbrains/compose/resources/AndroidContextProvider;->a:Landroid/content/Context;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    if-eqz v4, :cond_2

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_2

    .line 265
    :cond_2
    move-object v4, v5

    .line 266
    :goto_2
    const-string v6, "composeResources/pwaincert.aincertshared.generated.resources/drawable/three_dot_loader.gif"

    .line 267
    .line 268
    invoke-static {v4, v6}, Ler4;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_5

    .line 273
    .line 274
    :try_start_0
    invoke-static {}, Lb00;->b()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 279
    .line 280
    .line 281
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    goto :goto_3

    .line 283
    :catch_0
    move-object v4, v5

    .line 284
    :goto_3
    invoke-static {v4, v6}, Ler4;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_3

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_3
    invoke-static {}, Ler4;->a()Ljava/lang/ClassLoader;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4, v6}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_4

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    goto :goto_5

    .line 306
    :cond_4
    invoke-static {v6}, Ler4;->e(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v5

    .line 310
    :cond_5
    :goto_4
    const-string v4, "file:///android_asset/composeResources/pwaincert.aincertshared.generated.resources/drawable/three_dot_loader.gif"

    .line 311
    .line 312
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    move-object v6, v11

    .line 321
    const/4 v11, 0x0

    .line 322
    move-object v9, v12

    .line 323
    const/16 v12, 0xfc

    .line 324
    .line 325
    move-object v7, v2

    .line 326
    move-object v2, v3

    .line 327
    move-object v3, v4

    .line 328
    const/4 v4, 0x0

    .line 329
    move-object v8, v5

    .line 330
    const/4 v5, 0x0

    .line 331
    move-object v10, v6

    .line 332
    const/4 v6, 0x0

    .line 333
    move-object/from16 v16, v7

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    move-object/from16 v17, v8

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    move-object/from16 v19, v10

    .line 340
    .line 341
    move-object v10, v9

    .line 342
    const/4 v9, 0x0

    .line 343
    move-object/from16 v0, v16

    .line 344
    .line 345
    move-object/from16 v16, v1

    .line 346
    .line 347
    move-object v1, v0

    .line 348
    move-object/from16 v0, v19

    .line 349
    .line 350
    invoke-static/range {v2 .. v12}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 351
    .line 352
    .line 353
    move-object v12, v10

    .line 354
    sget-object v2, Lzh5;->o:Lnm1;

    .line 355
    .line 356
    sget-object v3, Los0;->c:Lks0;

    .line 357
    .line 358
    const/16 v4, 0x30

    .line 359
    .line 360
    invoke-static {v3, v2, v12, v4}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-wide v3, v12, Lzn3;->T:J

    .line 365
    .line 366
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v6, v12, Lzn3;->S:Z

    .line 382
    .line 383
    if-eqz v6, :cond_6

    .line 384
    .line 385
    invoke-virtual {v12, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_6
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-static {v12, v2, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v12, v4, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v7, v16

    .line 399
    .line 400
    invoke-static {v3, v12, v7, v12, v15}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, v18

    .line 404
    .line 405
    invoke-static {v12, v5, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, p0

    .line 409
    .line 410
    iget-object v15, v0, Lt13;->c:Ld80;

    .line 411
    .line 412
    invoke-virtual {v15}, Ld80;->d()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    const/4 v9, 0x0

    .line 423
    const v10, 0x7fffb

    .line 424
    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    move-object v2, v1

    .line 432
    invoke-static/range {v2 .. v10}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object/from16 v16, v2

    .line 437
    .line 438
    sget-object v2, Lvf1;->a:Lnp5;

    .line 439
    .line 440
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lfb2;

    .line 445
    .line 446
    invoke-virtual {v3, v12}, Lfb2;->h(Lzn3;)Lm8h;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    sget-object v3, Lpd1;->a:Lnp5;

    .line 451
    .line 452
    invoke-virtual {v12, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Ln;

    .line 457
    .line 458
    invoke-virtual {v4}, Ln;->k()Lcub;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v4, v12}, Lcub;->v(Lzn3;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    new-instance v7, Lp1h;

    .line 467
    .line 468
    const/4 v8, 0x3

    .line 469
    invoke-direct {v7, v8}, Lp1h;-><init>(I)V

    .line 470
    .line 471
    .line 472
    const/16 v13, 0x30

    .line 473
    .line 474
    const/16 v14, 0x1e0

    .line 475
    .line 476
    move-object v9, v3

    .line 477
    const-string v3, "DO YOU KNOW?"

    .line 478
    .line 479
    move v10, v8

    .line 480
    const/4 v8, 0x0

    .line 481
    move-object v11, v9

    .line 482
    const/4 v9, 0x0

    .line 483
    move/from16 v17, v10

    .line 484
    .line 485
    const/4 v10, 0x0

    .line 486
    move-object/from16 v18, v11

    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    move-object/from16 v20, v2

    .line 490
    .line 491
    move-object v2, v1

    .line 492
    move-object/from16 v1, v20

    .line 493
    .line 494
    move/from16 v20, v17

    .line 495
    .line 496
    move-object/from16 v17, v15

    .line 497
    .line 498
    move/from16 v15, v20

    .line 499
    .line 500
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 501
    .line 502
    .line 503
    const/high16 v2, 0x40800000    # 4.0f

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-static {v12, v12, v2, v12, v3}, Lkz0;->y(Lzn3;Lzn3;FLzn3;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v12}, Lqvd;->a0(Lzn3;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v12}, Lqvd;->g(Lzn3;)V

    .line 527
    .line 528
    .line 529
    const/high16 v6, 0x41400000    # 12.0f

    .line 530
    .line 531
    const/4 v7, 0x5

    .line 532
    const/4 v3, 0x0

    .line 533
    const/high16 v4, 0x41000000    # 8.0f

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    move-object/from16 v2, v16

    .line 537
    .line 538
    invoke-static/range {v2 .. v7}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iget-object v2, v0, Lt13;->e:Lkwa;

    .line 543
    .line 544
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    const/4 v13, 0x1

    .line 555
    if-eqz v2, :cond_7

    .line 556
    .line 557
    iget-object v2, v0, Lt13;->f:Lyhc;

    .line 558
    .line 559
    invoke-virtual {v2}, Lyhc;->h()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-ne v2, v15, :cond_7

    .line 564
    .line 565
    move v3, v13

    .line 566
    goto :goto_7

    .line 567
    :cond_7
    const/4 v3, 0x0

    .line 568
    :goto_7
    const/16 v2, 0x3e8

    .line 569
    .line 570
    const/4 v5, 0x6

    .line 571
    const/4 v6, 0x0

    .line 572
    const/4 v8, 0x0

    .line 573
    invoke-static {v2, v6, v8, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const/4 v9, 0x2

    .line 578
    invoke-static {v7, v9}, Luw5;->e(Lqoh;I)Lgx5;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-static {v2, v6, v8, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    const/16 v11, 0xe

    .line 587
    .line 588
    invoke-static {v10, v11}, Luw5;->d(Lqoh;I)Lgx5;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v7, v10}, Lgx5;->a(Lgx5;)Lgx5;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-static {v2, v6, v8, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-static {v10, v9}, Luw5;->f(Lqoh;I)La36;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-static {v2, v6, v8, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v2, v8, v11}, Luw5;->m(Lqoh;Lom1;I)La36;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v9, v2}, La36;->a(La36;)La36;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    sget-object v8, Lh92;->h:Lvl3;

    .line 617
    .line 618
    const v10, 0x186c06

    .line 619
    .line 620
    .line 621
    const/16 v11, 0x10

    .line 622
    .line 623
    sget-object v2, Lff3;->a:Lff3;

    .line 624
    .line 625
    move-object v5, v7

    .line 626
    const/4 v7, 0x0

    .line 627
    move-object v9, v12

    .line 628
    invoke-static/range {v2 .. v11}, Lodb;->d(Lff3;ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v0, Lt13;->g:Lyhc;

    .line 632
    .line 633
    invoke-virtual {v2}, Lyhc;->h()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    iget-object v0, v0, Lt13;->d:Ljava/util/List;

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    rem-int v11, v2, v3

    .line 644
    .line 645
    invoke-virtual/range {v17 .. v17}, Ld80;->d()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/lang/Number;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    const/4 v9, 0x0

    .line 656
    const v10, 0x7fffb

    .line 657
    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    const/4 v4, 0x0

    .line 661
    const/4 v6, 0x0

    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    move-object/from16 v2, v16

    .line 665
    .line 666
    invoke-static/range {v2 .. v10}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    move-object v3, v0

    .line 675
    check-cast v3, Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lfb2;

    .line 682
    .line 683
    invoke-virtual {v0, v12}, Lfb2;->d(Lzn3;)Lm8h;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    move-object/from16 v9, v18

    .line 688
    .line 689
    invoke-virtual {v12, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ln;

    .line 694
    .line 695
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0, v12}, Lxzb;->i(Lzn3;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v4

    .line 703
    new-instance v7, Lp1h;

    .line 704
    .line 705
    invoke-direct {v7, v15}, Lp1h;-><init>(I)V

    .line 706
    .line 707
    .line 708
    move v0, v13

    .line 709
    const/4 v13, 0x0

    .line 710
    const/16 v14, 0x1e0

    .line 711
    .line 712
    const/4 v8, 0x0

    .line 713
    const/4 v9, 0x0

    .line 714
    const/4 v10, 0x0

    .line 715
    const/4 v11, 0x0

    .line 716
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 717
    .line 718
    .line 719
    invoke-static {v12, v0, v0, v0}, Liwd;->u(Lzn3;ZZZ)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 723
    .line 724
    return-object v0
.end method
