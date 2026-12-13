.class public final synthetic Ljka;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljka;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljka;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ljka;->a:B

    iput-object p2, p0, Ljka;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ljka;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-class v2, Lmlb;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Ljka;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Leo2;

    .line 14
    .line 15
    invoke-virtual {p0}, Leo2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lflc;

    .line 20
    .line 21
    invoke-virtual {p0}, Lflc;->toFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p0, Lsad;

    .line 27
    .line 28
    iget-object p0, p0, Lqd1;->w:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lyt5;->a:Lyt5;

    .line 33
    .line 34
    :cond_0
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-static {p0, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ld9a;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lte1;

    .line 70
    .line 71
    invoke-interface {v2}, Lrw3;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    const-string v2, ""

    .line 78
    .line 79
    :cond_2
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object v1

    .line 84
    :pswitch_1
    check-cast p0, Lx1d;

    .line 85
    .line 86
    sget-object v0, Lw1d;->b:Lw1d;

    .line 87
    .line 88
    new-array v1, v3, [Ltqf;

    .line 89
    .line 90
    new-instance v2, Lfjb;

    .line 91
    .line 92
    const/16 v3, 0xc

    .line 93
    .line 94
    invoke-direct {v2, p0, v3}, Lfjb;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 98
    .line 99
    invoke-static {v3, v0, v1, v2}, Lyec;->f(Ljava/lang/String;Lifc;[Ltqf;Lkotlin/jvm/functions/Function1;)Lvqf;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lx1d;->a:Lqv8;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lk04;

    .line 109
    .line 110
    invoke-direct {v1, v0, p0}, Lk04;-><init>(Lvqf;Lqv8;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_2
    check-cast p0, Ly69;

    .line 115
    .line 116
    iget-object p0, p0, Ly69;->a:Lytg;

    .line 117
    .line 118
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lhwa;

    .line 123
    .line 124
    new-instance v0, Luhe;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Luhe;-><init>(Lhwa;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_3
    check-cast p0, Lmvc;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "Unexpected end of input: yet to parse \'"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lmvc;->a:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v1, 0x27

    .line 142
    .line 143
    invoke-static {v0, p0, v1}, Laja;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_4
    check-cast p0, Lzkc;

    .line 149
    .line 150
    iget-object v0, p0, Lzkc;->a:Lk5f;

    .line 151
    .line 152
    iget-object p0, p0, Lzkc;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v0, p0}, Lk5f;->g(Ljava/lang/String;)Lj5f;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_5
    check-cast p0, Lhw8;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Ly6;

    .line 169
    .line 170
    const/16 v3, 0x14

    .line 171
    .line 172
    invoke-direct {v2, p0, v4, v3}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v4, v4, v2, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_6
    check-cast p0, Lbw8;

    .line 182
    .line 183
    invoke-virtual {p0}, Lbw8;->R()V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_7
    check-cast p0, Lt4h;

    .line 190
    .line 191
    const/high16 v0, 0x41800000    # 16.0f

    .line 192
    .line 193
    invoke-virtual {p0}, Lt4h;->invoke()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    const/high16 v1, 0x41c00000    # 24.0f

    .line 198
    .line 199
    invoke-static {v1, v0, p0}, Lodb;->H(FFF)F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    new-instance v0, Lii5;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lii5;-><init>(F)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_8
    check-cast p0, Lctb;

    .line 210
    .line 211
    new-instance v0, Latb;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Latb;-><init>(Lctb;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_9
    check-cast p0, Lj6c;

    .line 218
    .line 219
    check-cast p0, Lh6c;

    .line 220
    .line 221
    invoke-virtual {p0}, Lh6c;->e()Lue2;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_a
    check-cast p0, Lhqb;

    .line 227
    .line 228
    instance-of v0, p0, Ldz8;

    .line 229
    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    check-cast p0, Ldz8;

    .line 233
    .line 234
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {v2, p0, v4, v4}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lzef;

    .line 250
    .line 251
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 252
    .line 253
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_1
    check-cast p0, Lmlb;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_b
    check-cast p0, Lgqb;

    .line 265
    .line 266
    instance-of v0, p0, Ldz8;

    .line 267
    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    check-cast p0, Ldz8;

    .line 271
    .line 272
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {v2, p0, v4, v4}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    goto :goto_2

    .line 281
    :cond_5
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lzef;

    .line 288
    .line 289
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 290
    .line 291
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0, v0, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :goto_2
    check-cast p0, Lmlb;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_c
    check-cast p0, Lepb;

    .line 303
    .line 304
    instance-of v0, p0, Ldz8;

    .line 305
    .line 306
    if-eqz v0, :cond_6

    .line 307
    .line 308
    check-cast p0, Ldz8;

    .line 309
    .line 310
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {v2, p0, v4, v4}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    goto :goto_3

    .line 319
    :cond_6
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lzef;

    .line 326
    .line 327
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 328
    .line 329
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p0, v0, v4, v4}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    :goto_3
    check-cast p0, Lmlb;

    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_d
    check-cast p0, Lpib;

    .line 341
    .line 342
    invoke-virtual {p0}, Lpib;->b()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    const-string v0, "Unexpected end of input: yet to parse "

    .line 347
    .line 348
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_e
    check-cast p0, Ls0i;

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v1, "Core_Notifier onSessionChanged() : Session: "

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_f
    check-cast p0, Lwrf;

    .line 371
    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v1, "PushBase_10.1.0_NotificationBuilder addAutoDismissIfAny() : Dismiss time: "

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lzgb;

    .line 382
    .line 383
    iget-object p0, p0, Lzgb;->j:Lxd;

    .line 384
    .line 385
    iget-wide v1, p0, Lxd;->g:J

    .line 386
    .line 387
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_10
    check-cast p0, Lk01;

    .line 396
    .line 397
    iget-object p0, p0, Lk01;->f:Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_11
    check-cast p0, Lnie;

    .line 406
    .line 407
    iget-object p0, p0, Lnie;->a:Lkie;

    .line 408
    .line 409
    iget-object p0, p0, Lkie;->e:Lytg;

    .line 410
    .line 411
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Lhie;

    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_12
    check-cast p0, Lq6b;

    .line 419
    .line 420
    iget-object p0, p0, Lq6b;->h:Ls6b;

    .line 421
    .line 422
    iget-boolean v0, p0, Ls6b;->i:Z

    .line 423
    .line 424
    if-eqz v0, :cond_8

    .line 425
    .line 426
    iget-object v0, p0, Ls6b;->j:Ljo9;

    .line 427
    .line 428
    iget-object v0, v0, Ljo9;->d:Lhn9;

    .line 429
    .line 430
    sget-object v1, Lhn9;->a:Lhn9;

    .line 431
    .line 432
    if-eq v0, v1, :cond_7

    .line 433
    .line 434
    iget-object v0, p0, Ls6b;->a:Lq6b;

    .line 435
    .line 436
    iget-object p0, p0, Ls6b;->m:Lytg;

    .line 437
    .line 438
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lxci;

    .line 443
    .line 444
    const/4 v1, 0x4

    .line 445
    invoke-static {v0, p0, v1}, Lvci;->b(Lbdi;Lxci;I)Lzci;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    const-class v0, Lr6b;

    .line 450
    .line 451
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p0, v0}, Lzci;->a(Lp73;)Lqci;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lr6b;

    .line 460
    .line 461
    iget-object v4, p0, Lr6b;->b:Lraf;

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_7
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 465
    .line 466
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_8
    const-string p0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 471
    .line 472
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_4
    return-object v4

    .line 476
    :pswitch_13
    check-cast p0, Lc8i;

    .line 477
    .line 478
    const-string v0, "toggleFullScreenWithPosition"

    .line 479
    .line 480
    new-array v1, v3, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {p0, v0, v1}, Lowb;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_14
    check-cast p0, Lwd5;

    .line 489
    .line 490
    invoke-interface {p0}, Lwd5;->a()V

    .line 491
    .line 492
    .line 493
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_15
    check-cast p0, Lqb2;

    .line 497
    .line 498
    invoke-virtual {p0}, Lqb2;->t()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-static {p0}, Lnx2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Lfsa;

    .line 507
    .line 508
    return-object p0

    .line 509
    :pswitch_16
    check-cast p0, Lxoa;

    .line 510
    .line 511
    iget-object p0, p0, Lxoa;->e:Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_17
    check-cast p0, Lcom/moengage/inapp/internal/activity/MoEInAppActivity;

    .line 520
    .line 521
    sget v0, Lcom/moengage/inapp/internal/activity/MoEInAppActivity;->b:I

    .line 522
    .line 523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    iget-object p0, p0, Lcom/moengage/inapp/internal/activity/MoEInAppActivity;->a:Ljava/lang/String;

    .line 529
    .line 530
    const-string v1, " onDestroy() : Destroying activity."

    .line 531
    .line 532
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_18
    check-cast p0, Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;

    .line 538
    .line 539
    invoke-static {p0}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;->a(Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_19
    check-cast p0, Lpo5;

    .line 545
    .line 546
    iget-object p0, p0, Lpo5;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Ljava/lang/String;

    .line 549
    .line 550
    const-string v0, "AndroidKeyStore"

    .line 551
    .line 552
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, p0, v4}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    instance-of v2, v0, Ljava/security/KeyStore$SecretKeyEntry;

    .line 564
    .line 565
    if-eqz v2, :cond_9

    .line 566
    .line 567
    move-object v4, v0

    .line 568
    check-cast v4, Ljava/security/KeyStore$SecretKeyEntry;

    .line 569
    .line 570
    :cond_9
    if-eqz v4, :cond_a

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-nez v0, :cond_b

    .line 577
    .line 578
    :cond_a
    const-string v0, "AES"

    .line 579
    .line 580
    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 585
    .line 586
    invoke-direct {v2, p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    const-string p0, "GCM"

    .line 590
    .line 591
    filled-new-array {p0}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-virtual {v2, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    const-string v1, "NoPadding"

    .line 600
    .line 601
    filled-new-array {v1}, [Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {p0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-virtual {v0, p0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    :cond_b
    return-object v0

    .line 628
    :pswitch_1a
    check-cast p0, Lgfg;

    .line 629
    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-string v1, "Core_MigrationHandler migrateDatabase() : previous state "

    .line 633
    .line 634
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    return-object p0

    .line 645
    :pswitch_1b
    check-cast p0, Lvzh;

    .line 646
    .line 647
    new-instance v0, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v1, "InApp_11.2.1_MetaSyncManager syncMeta() :  identifiers: "

    .line 650
    .line 651
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const/16 p0, 0x20

    .line 658
    .line 659
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    return-object p0

    .line 667
    :pswitch_1c
    check-cast p0, Lqtg;

    .line 668
    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    const-string v1, "InApp_11.2.1_MetaSyncManager syncMeta(): user identifiers are unchanged, cancelling sync with "

    .line 672
    .line 673
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    return-object p0

    .line 684
    nop

    .line 685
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
