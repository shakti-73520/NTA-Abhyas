.class public final synthetic Lied;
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
    iput-byte p2, p0, Lied;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lied;->b:Ljava/lang/Object;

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
    iput-byte p3, p0, Lied;->a:B

    iput-object p2, p0, Lied;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lied;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lied;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Levf;

    .line 11
    .line 12
    iget-object v0, p0, Levf;->c:Lbic;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ln2g;

    .line 19
    .line 20
    iget-wide v3, v1, Ln2g;->a:J

    .line 21
    .line 22
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ln2g;

    .line 37
    .line 38
    iget-wide v3, v1, Ln2g;->a:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Ln2g;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, p0, Levf;->a:Ldvf;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ln2g;

    .line 54
    .line 55
    iget-wide v0, v0, Ln2g;->a:J

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Ldvf;->b(J)Landroid/graphics/Shader;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    return-object v2

    .line 62
    :pswitch_0
    check-cast p0, Lfgf;

    .line 63
    .line 64
    iget-object v0, p0, Lfgf;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lfgf;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string v0, "unknown"

    .line 73
    .line 74
    :cond_2
    return-object v0

    .line 75
    :pswitch_1
    check-cast p0, Lq03;

    .line 76
    .line 77
    iget-object p0, p0, Lq03;->b:Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p0, Lvb;

    .line 81
    .line 82
    iget-object p0, p0, Lvb;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "Core_SessionHandler onActivityStart() : Will try to process traffic information "

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_3
    check-cast p0, Lvqf;

    .line 92
    .line 93
    iget-object v0, p0, Lvqf;->k:[Ltqf;

    .line 94
    .line 95
    invoke-static {p0, v0}, Lw;->z(Ltqf;[Ltqf;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :pswitch_4
    return-object p0

    .line 104
    :pswitch_5
    check-cast p0, Lomf;

    .line 105
    .line 106
    iget-object p0, p0, Lomf;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p0, Lonf;

    .line 114
    .line 115
    sget-object v0, Lwmf;->a:Lwmf;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7
    check-cast p0, Lyg;

    .line 124
    .line 125
    sget-object v0, Ljg;->a:Ljg;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_8
    check-cast p0, Lnlf;

    .line 134
    .line 135
    iget-object v0, p0, Lnlf;->e:Lglh;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, v0, Lglh;->l:Lb25;

    .line 140
    .line 141
    invoke-virtual {v0}, Lb25;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const-wide/16 v0, 0x0

    .line 153
    .line 154
    :goto_1
    iput-wide v0, p0, Lnlf;->f:J

    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p0, Ll1c;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlocker() : "

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_a
    check-cast p0, Lhhf;

    .line 177
    .line 178
    sget-object v0, Ll8c;->a:Lop3;

    .line 179
    .line 180
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lk10;

    .line 185
    .line 186
    iput-object v0, p0, Lhhf;->B:Lk10;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    new-instance v3, Lj10;

    .line 191
    .line 192
    iget-object v4, v0, Lk10;->a:Landroid/content/Context;

    .line 193
    .line 194
    iget-object v5, v0, Lk10;->b:Lj15;

    .line 195
    .line 196
    iget-wide v6, v0, Lk10;->c:J

    .line 197
    .line 198
    iget-object v8, v0, Lk10;->d:Ltec;

    .line 199
    .line 200
    invoke-direct/range {v3 .. v8}, Lj10;-><init>(Landroid/content/Context;Lj15;JLtec;)V

    .line 201
    .line 202
    .line 203
    move-object v2, v3

    .line 204
    :cond_4
    iput-object v2, p0, Lhhf;->C:Lj10;

    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_b
    check-cast p0, Lldf;

    .line 210
    .line 211
    sget-object v0, Lbdf;->a:Lbdf;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_c
    check-cast p0, Ldbf;

    .line 220
    .line 221
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Lele;

    .line 226
    .line 227
    invoke-direct {v1, p0}, Lele;-><init>(Ldbf;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljn9;->a(Lfo9;)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_d
    check-cast p0, Lbdi;

    .line 237
    .line 238
    invoke-static {p0}, Luaf;->c(Lbdi;)Lwaf;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_e
    check-cast p0, Ljaf;

    .line 244
    .line 245
    iget-object p0, p0, Ljaf;->c:Lbbf;

    .line 246
    .line 247
    if-eqz p0, :cond_6

    .line 248
    .line 249
    sget-object v0, Lzt5;->a:Lzt5;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-array v0, v1, [Lkotlin/Pair;

    .line 255
    .line 256
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, [Lkotlin/Pair;

    .line 261
    .line 262
    invoke-static {v0}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0, v0}, Lbbf;->c(Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_5

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    move-object v2, v0

    .line 277
    :cond_6
    :goto_2
    return-object v2

    .line 278
    :pswitch_f
    check-cast p0, Laaf;

    .line 279
    .line 280
    iget-object v0, p0, Laaf;->a:Lgbf;

    .line 281
    .line 282
    iget-object v1, p0, Laaf;->d:Ljava/lang/Object;

    .line 283
    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    invoke-interface {v0, p0, v1}, Lgbf;->d(Laaf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto :goto_3

    .line 291
    :cond_7
    const-string p0, "Value should be initialized"

    .line 292
    .line 293
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_3
    return-object v2

    .line 297
    :pswitch_10
    check-cast p0, Ljava/lang/Runnable;

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 300
    .line 301
    .line 302
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_11
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 306
    .line 307
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_12
    check-cast p0, Lx58;

    .line 313
    .line 314
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Ljava/lang/String;

    .line 317
    .line 318
    const-string v0, " execute(): "

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_13
    check-cast p0, Lkja;

    .line 326
    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v1, "PushAmp_7.0.0_ResponseParser processSuccessResponse() : Error parsing message: "

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_14
    check-cast p0, Ldwe;

    .line 343
    .line 344
    iget-object v0, p0, Ldwe;->d:Ljava/lang/ClassLoader;

    .line 345
    .line 346
    iget-object p0, p0, Ldwe;->e:Lui6;

    .line 347
    .line 348
    const-string v3, ""

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v4, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    move v6, v1

    .line 374
    :cond_8
    :goto_4
    if-ge v6, v5, :cond_a

    .line 375
    .line 376
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    check-cast v7, Ljava/net/URL;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const-string v9, "file"

    .line 392
    .line 393
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-nez v8, :cond_9

    .line 398
    .line 399
    move-object v8, v2

    .line 400
    goto :goto_5

    .line 401
    :cond_9
    sget-object v8, Lflc;->b:Lblc;

    .line 402
    .line 403
    new-instance v9, Ljava/io/File;

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v9, v1}, Lblc;->get(Ljava/io/File;Z)Lflc;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    new-instance v8, Lkotlin/Pair;

    .line 417
    .line 418
    invoke-direct {v8, p0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_5
    if-eqz v8, :cond_8

    .line 422
    .line 423
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_a
    const-string v3, "META-INF/MANIFEST.MF"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance v3, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    move v6, v1

    .line 453
    :cond_b
    :goto_6
    if-ge v6, v5, :cond_e

    .line 454
    .line 455
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    add-int/lit8 v6, v6, 0x1

    .line 460
    .line 461
    check-cast v7, Ljava/net/URL;

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    const-string v8, "jar:file:"

    .line 474
    .line 475
    invoke-static {v7, v8, v1}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-nez v8, :cond_c

    .line 480
    .line 481
    :goto_7
    move-object v9, v2

    .line 482
    goto :goto_8

    .line 483
    :cond_c
    const-string v8, "!"

    .line 484
    .line 485
    const/4 v9, 0x6

    .line 486
    invoke-static {v7, v8, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    const/4 v9, -0x1

    .line 491
    if-ne v8, v9, :cond_d

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_d
    sget-object v9, Lflc;->b:Lblc;

    .line 495
    .line 496
    new-instance v10, Ljava/io/File;

    .line 497
    .line 498
    const/4 v11, 0x4

    .line 499
    invoke-virtual {v7, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v10, v1}, Lblc;->get(Ljava/io/File;Z)Lflc;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    new-instance v8, Lmfe;

    .line 515
    .line 516
    const/16 v9, 0x18

    .line 517
    .line 518
    invoke-direct {v8, v9}, Lmfe;-><init>(B)V

    .line 519
    .line 520
    .line 521
    invoke-static {v7, p0, v8}, Lgcc;->q(Lflc;Lui6;Lkotlin/jvm/functions/Function1;)Lqui;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    sget-object v8, Ldwe;->g:Lflc;

    .line 526
    .line 527
    new-instance v9, Lkotlin/Pair;

    .line 528
    .line 529
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :goto_8
    if-eqz v9, :cond_b

    .line 533
    .line 534
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_e
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_15
    check-cast p0, Lnre;

    .line 544
    .line 545
    new-instance v0, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v1, "Core_ReportsHandler syncData() : response: "

    .line 548
    .line 549
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    return-object p0

    .line 560
    :pswitch_16
    check-cast p0, Lype;

    .line 561
    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v1, "Core__RemoteLogManager setupLogger() : "

    .line 565
    .line 566
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    return-object p0

    .line 577
    :pswitch_17
    check-cast p0, Lm8b;

    .line 578
    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v1, "PushBase_10.1.0_RedirectionHandler handleNonDefaultClickAction() : Action "

    .line 582
    .line 583
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_18
    check-cast p0, Lqsc;

    .line 595
    .line 596
    new-instance v0, Landroid/content/Intent;

    .line 597
    .line 598
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    iget-object p0, p0, Lqsc;->a:Landroid/content/Context;

    .line 607
    .line 608
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const-string v3, "package"

    .line 613
    .line 614
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 619
    .line 620
    .line 621
    const/high16 v1, 0x10000000

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 627
    .line 628
    .line 629
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object p0

    .line 632
    :pswitch_19
    check-cast p0, Lo23;

    .line 633
    .line 634
    iget-object p0, p0, Lo23;->h:Ljava/util/List;

    .line 635
    .line 636
    if-eqz p0, :cond_f

    .line 637
    .line 638
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_f

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_11

    .line 654
    .line 655
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    const-string v2, "EOC_Exercises"

    .line 662
    .line 663
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_10

    .line 668
    .line 669
    const/4 v1, 0x1

    .line 670
    :cond_11
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    return-object p0

    .line 675
    :pswitch_1a
    check-cast p0, Lmp2;

    .line 676
    .line 677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    const-string v1, "InApp_11.2.1_PushToInAppTargetResolver build() : skipping malformed entity "

    .line 680
    .line 681
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object p0, p0, Lmp2;->b:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_1b
    check-cast p0, Lib;

    .line 695
    .line 696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    const-string v1, "InApp_11.2.1_PushToInAppEventTriggerHandler updateActivePushToInAppOnLifecycle() : SHOWN swapped campaign="

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    return-object p0

    .line 711
    :pswitch_1c
    check-cast p0, Lb3i;

    .line 712
    .line 713
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    return-object p0

    .line 731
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
