.class public final synthetic Ld4b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld4b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld4b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld4b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ld4b;->a:B

    iput-object p1, p0, Ld4b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld4b;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld4b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkwa;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ld4b;->a:B

    iput-object p1, p0, Ld4b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld4b;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld4b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld4b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Ld4b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Ld4b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Ld4b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljl9;

    .line 19
    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Ljl9;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lhk9;

    .line 28
    .line 29
    invoke-direct {v0, v5, v4}, Lhk9;-><init>(Lvhc;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    check-cast v0, Lode;

    .line 39
    .line 40
    check-cast v6, Lyfe;

    .line 41
    .line 42
    check-cast v7, Lkwa;

    .line 43
    .line 44
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzbe;

    .line 49
    .line 50
    iget-object v1, v1, Lzbe;->v0:Lypc;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v5, v1, Lypc;->a:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0xc8

    .line 65
    .line 66
    if-ge v1, v2, :cond_1

    .line 67
    .line 68
    new-instance v1, Lm82;

    .line 69
    .line 70
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lzbe;

    .line 75
    .line 76
    iget-object v2, v2, Lzbe;->v0:Lypc;

    .line 77
    .line 78
    new-instance v8, Luy3;

    .line 79
    .line 80
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lzbe;

    .line 85
    .line 86
    iget-object v4, v4, Lzbe;->o:Liq1;

    .line 87
    .line 88
    iget-object v10, v4, Liq1;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lzbe;

    .line 95
    .line 96
    iget-object v4, v4, Lzbe;->o:Liq1;

    .line 97
    .line 98
    iget-object v11, v4, Liq1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lzbe;

    .line 105
    .line 106
    iget-object v4, v4, Lzbe;->o:Liq1;

    .line 107
    .line 108
    iget v9, v4, Liq1;->x:I

    .line 109
    .line 110
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lzbe;

    .line 115
    .line 116
    iget-object v4, v4, Lzbe;->o:Liq1;

    .line 117
    .line 118
    iget-object v12, v4, Liq1;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lzbe;

    .line 125
    .line 126
    iget-object v13, v4, Lzbe;->n:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v14, v0, Lode;->j:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct/range {v8 .. v14}, Luy3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v2, v8}, Lm82;-><init>(Lypc;Luy3;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lu72;

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    invoke-direct {v0, v1, v3, v2}, Lu72;-><init>(Lgc7;ZI)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ln9e;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ln9e;-><init>(Lu72;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v1}, Lq5a;->l(Lysh;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    sget-object v0, Lyn0;->a:Lyn0;

    .line 153
    .line 154
    const-string v1, "Please select smaller text to share"

    .line 155
    .line 156
    invoke-static {v0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_1
    check-cast v0, Lyfe;

    .line 163
    .line 164
    check-cast v6, Lkwa;

    .line 165
    .line 166
    check-cast v7, Lkwa;

    .line 167
    .line 168
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_2

    .line 179
    .line 180
    new-instance v1, Ltae;

    .line 181
    .line 182
    sget-object v2, Lsd8;->a:Loa3;

    .line 183
    .line 184
    invoke-interface {v2}, Loa3;->p()Lqd8;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-wide v2, v2, Lqd8;->a:J

    .line 189
    .line 190
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    sub-long/2addr v2, v4

    .line 201
    invoke-direct {v1, v2, v3}, Ltae;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 216
    .line 217
    check-cast v6, Ljava/util/List;

    .line 218
    .line 219
    check-cast v7, Lb25;

    .line 220
    .line 221
    invoke-virtual {v7}, Lb25;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    move-object v0, v6

    .line 235
    :goto_1
    return-object v0

    .line 236
    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    check-cast v6, Ls74;

    .line 239
    .line 240
    check-cast v7, Lkwa;

    .line 241
    .line 242
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_4

    .line 253
    .line 254
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance v0, Lkm;

    .line 258
    .line 259
    const/16 v1, 0x1a

    .line 260
    .line 261
    invoke-direct {v0, v7, v5, v1}, Lkm;-><init>(Lkwa;Lu04;B)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v5, v5, v0, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 265
    .line 266
    .line 267
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_4
    check-cast v0, Lc0f;

    .line 271
    .line 272
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-virtual {v0, v7}, Lc0f;->b(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_5
    check-cast v0, Ls74;

    .line 286
    .line 287
    check-cast v6, Lfxf;

    .line 288
    .line 289
    check-cast v7, Lkwa;

    .line 290
    .line 291
    new-instance v1, Lnf9;

    .line 292
    .line 293
    const/16 v2, 0x16

    .line 294
    .line 295
    invoke-direct {v1, v6, v7, v5, v2}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v5, v5, v1, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 299
    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_6
    check-cast v0, Ljava/lang/Integer;

    .line 305
    .line 306
    check-cast v6, Ls74;

    .line 307
    .line 308
    check-cast v7, Lkn0;

    .line 309
    .line 310
    sget-object v1, Lhxd;->d:Lsdg;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Lsdg;->k(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lixd;

    .line 316
    .line 317
    invoke-direct {v0, v7, v5, v2}, Lixd;-><init>(Lkn0;Lu04;B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v5, v5, v0, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 321
    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_7
    check-cast v0, Ljxd;

    .line 327
    .line 328
    check-cast v6, Ls74;

    .line 329
    .line 330
    check-cast v7, Lkn0;

    .line 331
    .line 332
    sget-object v1, Lhxd;->c:Lsdg;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v5, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v0, Lixd;

    .line 341
    .line 342
    invoke-direct {v0, v7, v5, v3}, Lixd;-><init>(Lkn0;Lu04;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v5, v5, v0, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_8
    check-cast v0, Ls74;

    .line 352
    .line 353
    check-cast v6, Lcqd;

    .line 354
    .line 355
    check-cast v7, Lkwa;

    .line 356
    .line 357
    new-instance v1, Lykc;

    .line 358
    .line 359
    const/16 v2, 0xd

    .line 360
    .line 361
    invoke-direct {v1, v6, v7, v5, v2}, Lykc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v5, v5, v1, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 365
    .line 366
    .line 367
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_9
    check-cast v0, Ldxb;

    .line 371
    .line 372
    check-cast v6, Lmhd;

    .line 373
    .line 374
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v1, Lcxb;->a:Lcxb;

    .line 380
    .line 381
    iget-boolean v2, v0, Ldxb;->a:Z

    .line 382
    .line 383
    if-eqz v2, :cond_5

    .line 384
    .line 385
    sget-object v0, Lmfd;->a:Lmfd;

    .line 386
    .line 387
    invoke-virtual {v6, v0}, Lq5a;->l(Lysh;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_5
    iget-object v0, v0, Ldxb;->b:Lkwa;

    .line 397
    .line 398
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    check-cast v0, Lmhd;

    .line 407
    .line 408
    check-cast v7, Lkwa;

    .line 409
    .line 410
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lfgd;

    .line 415
    .line 416
    iget-object v1, v1, Lfgd;->u:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v1, Lofd;->a:Lofd;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_b
    check-cast v0, Lmhd;

    .line 430
    .line 431
    check-cast v6, Ljava/lang/String;

    .line 432
    .line 433
    check-cast v7, Ljava/lang/String;

    .line 434
    .line 435
    new-instance v1, Lxfd;

    .line 436
    .line 437
    invoke-direct {v1, v6, v7}, Lxfd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_c
    check-cast v0, Ln37;

    .line 447
    .line 448
    check-cast v6, Lz9d;

    .line 449
    .line 450
    check-cast v7, Lkwa;

    .line 451
    .line 452
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lw7d;

    .line 457
    .line 458
    iget-object v1, v1, Lw7d;->b:Ls7d;

    .line 459
    .line 460
    if-eqz v1, :cond_6

    .line 461
    .line 462
    iget-object v1, v1, Ls7d;->f:Ljava/lang/String;

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_6
    move-object v1, v5

    .line 466
    :goto_3
    const-string v3, "Solution"

    .line 467
    .line 468
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_7

    .line 473
    .line 474
    sget-object v1, Lqkg;->a:Lqkg;

    .line 475
    .line 476
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lw7d;

    .line 485
    .line 486
    iget-object v2, v2, Lw7d;->b:Ls7d;

    .line 487
    .line 488
    invoke-interface {v0, v5, v1, v2}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_7
    invoke-virtual {v6}, Lq5a;->g()Lath;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v7, v0

    .line 497
    check-cast v7, Lw7d;

    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Lq5a;->g()Lath;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lw7d;

    .line 507
    .line 508
    iget-boolean v0, v0, Lw7d;->h:Z

    .line 509
    .line 510
    xor-int/lit8 v14, v0, 0x1

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const v25, 0x1ff7f

    .line 515
    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    const/4 v11, 0x0

    .line 521
    const/4 v12, 0x0

    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const-wide/16 v21, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    invoke-static/range {v7 .. v25}, Lw7d;->a(Lw7d;ZLs7d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZLjava/util/List;Ljava/util/ArrayList;ZJIII)Lw7d;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object v1, v6, Lq5a;->b:Lsdg;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Lsdg;->k(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_d
    check-cast v0, Lmoc;

    .line 551
    .line 552
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    check-cast v7, Lj85;

    .line 555
    .line 556
    iget-boolean v1, v0, Lmoc;->c:Z

    .line 557
    .line 558
    if-nez v1, :cond_9

    .line 559
    .line 560
    iget-object v1, v7, Lj85;->z:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_8

    .line 567
    .line 568
    iget-object v1, v0, Lmoc;->b:Ljava/lang/String;

    .line 569
    .line 570
    :cond_8
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_e
    check-cast v7, Lnu0;

    .line 577
    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v2, "Attempting to assign conflicting values \'"

    .line 581
    .line 582
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v0, "\' and \'"

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v0, "\' to field \'"

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-interface {v7}, Lnu0;->getName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const/16 v0, 0x27

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_f
    check-cast v0, Llg2;

    .line 619
    .line 620
    check-cast v6, Loxf;

    .line 621
    .line 622
    check-cast v7, Lbw8;

    .line 623
    .line 624
    new-instance v1, Lk4a;

    .line 625
    .line 626
    const/16 v2, 0x1c

    .line 627
    .line 628
    invoke-direct {v1, v6, v7, v5, v2}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v5, v5, v1, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 632
    .line 633
    .line 634
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_10
    check-cast v0, Llg2;

    .line 638
    .line 639
    check-cast v6, Lbw8;

    .line 640
    .line 641
    check-cast v7, Lkwa;

    .line 642
    .line 643
    new-instance v1, Laob;

    .line 644
    .line 645
    const/4 v2, 0x6

    .line 646
    invoke-direct {v1, v6, v7, v5, v2}, Laob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v5, v5, v1, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 650
    .line 651
    .line 652
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_11
    check-cast v0, Liv;

    .line 656
    .line 657
    check-cast v6, Ll4g;

    .line 658
    .line 659
    check-cast v7, Lm1c;

    .line 660
    .line 661
    if-eqz v0, :cond_a

    .line 662
    .line 663
    invoke-virtual {v6, v0}, Ll4g;->c(Liv;)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    iget v1, v6, Ll4g;->t:I

    .line 668
    .line 669
    sub-int/2addr v0, v1

    .line 670
    invoke-virtual {v6, v0}, Ll4g;->a(I)V

    .line 671
    .line 672
    .line 673
    :cond_a
    iget v0, v6, Ll4g;->t:I

    .line 674
    .line 675
    invoke-static {v6, v5, v0, v5}, Lavi;->M(Ll4g;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Ljn3;

    .line 684
    .line 685
    if-eqz v1, :cond_b

    .line 686
    .line 687
    iget-object v1, v1, Ljn3;->b:Ljava/lang/Integer;

    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_b
    move-object v1, v5

    .line 691
    :goto_5
    invoke-interface {v7, v1}, Lm1c;->s(Ljava/lang/Integer;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-eqz v1, :cond_d

    .line 696
    .line 697
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_c

    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Ljn3;

    .line 709
    .line 710
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget v3, v4, Ljn3;->a:I

    .line 715
    .line 716
    new-instance v4, Ljn3;

    .line 717
    .line 718
    invoke-direct {v4, v3, v5, v1}, Ljn3;-><init>(ILcub;Ljava/lang/Integer;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v4}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    :cond_d
    :goto_6
    new-instance v1, Lin3;

    .line 730
    .line 731
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-direct {v1, v0}, Lin3;-><init>(Ljava/util/List;)V

    .line 736
    .line 737
    .line 738
    return-object v1

    .line 739
    :pswitch_12
    check-cast v0, Lgpb;

    .line 740
    .line 741
    check-cast v6, Lxpb;

    .line 742
    .line 743
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 744
    .line 745
    iget-object v0, v0, Lgpb;->d:Lbic;

    .line 746
    .line 747
    invoke-virtual {v0, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, v6, Lxpb;->a:Lsdg;

    .line 751
    .line 752
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-virtual {v0, v5, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_13
    check-cast v0, Loqb;

    .line 764
    .line 765
    check-cast v6, Lkwa;

    .line 766
    .line 767
    check-cast v7, Lkwa;

    .line 768
    .line 769
    iget-object v0, v0, Loqb;->e:Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v7, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 781
    .line 782
    check-cast v0, Loqb;

    .line 783
    .line 784
    check-cast v7, Lkwa;

    .line 785
    .line 786
    invoke-interface {v7, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Loqb;->f:Ljava/lang/String;

    .line 790
    .line 791
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_15
    check-cast v0, Lpgb;

    .line 798
    .line 799
    check-cast v6, Landroid/content/Context;

    .line 800
    .line 801
    check-cast v7, Lzgb;

    .line 802
    .line 803
    iget-object v0, v0, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 804
    .line 805
    iget-object v1, v7, Lcf1;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Landroid/os/Bundle;

    .line 808
    .line 809
    invoke-virtual {v0, v6, v1}, Lcom/moengage/pushbase/push/PushMessageListener;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_16
    check-cast v0, Lpgb;

    .line 816
    .line 817
    check-cast v6, Landroid/content/Context;

    .line 818
    .line 819
    check-cast v7, Lqof;

    .line 820
    .line 821
    iget-object v0, v0, Lpgb;->d:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 822
    .line 823
    iget-object v1, v7, Lcf1;->c:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Landroid/os/Bundle;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    iget-object v1, v0, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lfif;

    .line 837
    .line 838
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    new-instance v8, Ltod;

    .line 843
    .line 844
    invoke-direct {v8, v0, v3}, Ltod;-><init>(Lcom/moengage/pushbase/push/PushMessageListener;B)V

    .line 845
    .line 846
    .line 847
    const/4 v9, 0x7

    .line 848
    const/4 v5, 0x0

    .line 849
    const/4 v6, 0x0

    .line 850
    const/4 v7, 0x0

    .line 851
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 852
    .line 853
    .line 854
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v0

    .line 857
    :pswitch_17
    check-cast v0, Ljava/util/Map;

    .line 858
    .line 859
    check-cast v6, Lhy;

    .line 860
    .line 861
    check-cast v7, Lkwa;

    .line 862
    .line 863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    const-string v4, "{\n"

    .line 866
    .line 867
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Ljava/lang/Iterable;

    .line 875
    .line 876
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    if-eqz v8, :cond_10

    .line 885
    .line 886
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    add-int/lit8 v9, v3, 0x1

    .line 891
    .line 892
    if-ltz v3, :cond_f

    .line 893
    .line 894
    check-cast v8, Ljava/util/Map$Entry;

    .line 895
    .line 896
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    new-instance v11, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    const-string v12, "  \""

    .line 907
    .line 908
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string v10, "\": \""

    .line 915
    .line 916
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    const-string v8, "\""

    .line 923
    .line 924
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    sub-int/2addr v8, v2

    .line 939
    if-ge v3, v8, :cond_e

    .line 940
    .line 941
    const-string v3, ","

    .line 942
    .line 943
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    :cond_e
    const-string v3, "\n"

    .line 947
    .line 948
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    move v3, v9

    .line 952
    goto :goto_7

    .line 953
    :cond_f
    invoke-static {}, Ldd3;->o()V

    .line 954
    .line 955
    .line 956
    throw v5

    .line 957
    :cond_10
    const-string v0, "}"

    .line 958
    .line 959
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    const-string v1, "Notification Data"

    .line 967
    .line 968
    invoke-virtual {v6, v0, v1}, Lhy;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 972
    .line 973
    invoke-interface {v7, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_18
    check-cast v0, Ldwc;

    .line 980
    .line 981
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 982
    .line 983
    check-cast v7, Lk01;

    .line 984
    .line 985
    if-eqz v0, :cond_11

    .line 986
    .line 987
    invoke-virtual {v0}, Ldwc;->c()V

    .line 988
    .line 989
    .line 990
    :cond_11
    iget-object v0, v7, Lk01;->d:Ldwc;

    .line 991
    .line 992
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    iget-object v0, v7, Lk01;->e:Lkotlin/jvm/functions/Function0;

    .line 996
    .line 997
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :pswitch_19
    check-cast v0, Landroid/content/Context;

    .line 1004
    .line 1005
    check-cast v7, Lkwa;

    .line 1006
    .line 1007
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1008
    .line 1009
    invoke-static {v0}, Lu5c;->l(Landroid/content/Context;)Landroid/app/Activity;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz v0, :cond_12

    .line 1014
    .line 1015
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-eqz v0, :cond_12

    .line 1020
    .line 1021
    const-string v1, "isBackClicked"

    .line 1022
    .line 1023
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1024
    .line 1025
    .line 1026
    :cond_12
    :try_start_0
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Landroid/webkit/WebView;

    .line 1031
    .line 1032
    if-eqz v0, :cond_13

    .line 1033
    .line 1034
    const-string v1, "getCurrentPos"

    .line 1035
    .line 1036
    new-array v2, v3, [Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-static {v0, v1, v2}, Lowb;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1042
    .line 1043
    goto :goto_8

    .line 1044
    :catch_0
    move-exception v0

    .line 1045
    new-instance v1, Lkzc;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    sget v0, Ld6b;->a:I

    .line 1057
    .line 1058
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v0

    .line 1061
    :pswitch_1a
    check-cast v0, Ldxb;

    .line 1062
    .line 1063
    check-cast v6, Lr4b;

    .line 1064
    .line 1065
    check-cast v7, Lza;

    .line 1066
    .line 1067
    sget-object v1, Lcxb;->a:Lcxb;

    .line 1068
    .line 1069
    iget-boolean v2, v0, Ldxb;->a:Z

    .line 1070
    .line 1071
    if-eqz v2, :cond_14

    .line 1072
    .line 1073
    new-instance v0, Lu3b;

    .line 1074
    .line 1075
    invoke-direct {v0, v7}, Lu3b;-><init>(Lza;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v6, v0}, Lq5a;->l(Lysh;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1082
    .line 1083
    goto :goto_9

    .line 1084
    :cond_14
    iget-object v0, v0, Ldxb;->b:Lkwa;

    .line 1085
    .line 1086
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_1b
    check-cast v0, Ldi5;

    .line 1093
    .line 1094
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    check-cast v7, Lr4b;

    .line 1097
    .line 1098
    sget-object v1, Ldi5;->b:Ldi5;

    .line 1099
    .line 1100
    if-ne v0, v1, :cond_15

    .line 1101
    .line 1102
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    goto :goto_a

    .line 1106
    :cond_15
    new-instance v0, Lt3b;

    .line 1107
    .line 1108
    invoke-direct {v0, v3}, Lt3b;-><init>(Z)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v7, v0}, Lq5a;->l(Lysh;)V

    .line 1112
    .line 1113
    .line 1114
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :pswitch_1c
    check-cast v0, Ll12;

    .line 1118
    .line 1119
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1120
    .line 1121
    check-cast v7, Lzz1;

    .line 1122
    .line 1123
    new-instance v1, Lc12;

    .line 1124
    .line 1125
    const-string v2, "my_books_screen"

    .line 1126
    .line 1127
    invoke-direct {v1, v2}, Lc12;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Ll12;->b(Lh1j;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
