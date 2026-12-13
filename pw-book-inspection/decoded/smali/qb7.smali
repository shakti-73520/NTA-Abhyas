.class public final synthetic Lqb7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqb7;->a:B

    .line 3
    .line 4
    sget-object v0, Lwc;->a:Lwc;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqb7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lqb7;->a:B

    iput-object p1, p0, Lqb7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lqb7;->a:B

    iput-object p2, p0, Lqb7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqo9;Lh83;)V
    .locals 0

    .line 12
    const/4 p2, 0x7

    iput-byte p2, p0, Lqb7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqb7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lai/ncert/physicswala/android/MainActivity;

    .line 13
    .line 14
    sget v0, Lai/ncert/physicswala/android/MainActivity;->f:I

    .line 15
    .line 16
    new-instance v0, Ly20;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ly20;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lq5a;

    .line 25
    .line 26
    invoke-virtual {p0}, Lq5a;->f()Lath;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lw2a;

    .line 34
    .line 35
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 36
    .line 37
    iget-object p0, p0, Ljd0;->g:Ljava/util/List;

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-static {p0, v0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ld9a;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    if-ge v0, v1, :cond_0

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lte1;

    .line 75
    .line 76
    invoke-interface {v2}, Lrw3;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    const-string v2, ""

    .line 83
    .line 84
    :cond_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-object v1

    .line 89
    :pswitch_2
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ld80;

    .line 92
    .line 93
    invoke-virtual {p0}, Ld80;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_3
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lmuh;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl addUniversalLinkClick(): "

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_4
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Landroid/app/Application;

    .line 130
    .line 131
    sget-object v0, Lao9;->a:Ljava/util/Set;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :try_start_0
    sget-object v5, Lkx9;->b:Ldx9;

    .line 141
    .line 142
    new-instance v9, Lxn9;

    .line 143
    .line 144
    const/4 p0, 0x5

    .line 145
    invoke-direct {v9, p0}, Lxn9;-><init>(B)V

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x7

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lao9;->d:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 158
    :try_start_1
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-le v0, v2, :cond_3

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move v2, v4

    .line 171
    :goto_1
    if-eqz v2, :cond_4

    .line 172
    .line 173
    new-instance v9, Lxn9;

    .line 174
    .line 175
    const/4 v0, 0x6

    .line 176
    invoke-direct {v9, v0}, Lxn9;-><init>(B)V

    .line 177
    .line 178
    .line 179
    const/4 v10, 0x7

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    sget-object v0, Lao9;->b:Ltc7;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    new-instance v9, Lxn9;

    .line 194
    .line 195
    const/4 v1, 0x7

    .line 196
    invoke-direct {v9, v1}, Lxn9;-><init>(B)V

    .line 197
    .line 198
    .line 199
    const/4 v10, 0x7

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lped;->i:Lned;

    .line 207
    .line 208
    invoke-virtual {v1}, Lned;->get()Lgo9;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Lgo9;->getLifecycle()Ljn9;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v0}, Ljn9;->d(Lfo9;)V

    .line 217
    .line 218
    .line 219
    sput-object v3, Lao9;->b:Ltc7;

    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    :cond_5
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 224
    goto :goto_4

    .line 225
    :goto_3
    monitor-exit p0

    .line 226
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    move-object v2, p0

    .line 230
    sget-object v0, Lkx9;->b:Ldx9;

    .line 231
    .line 232
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v4, Lxn9;

    .line 238
    .line 239
    const/16 p0, 0x8

    .line 240
    .line 241
    invoke-direct {v4, p0}, Lxn9;-><init>(B)V

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x4

    .line 245
    const/4 v1, 0x1

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 248
    .line 249
    .line 250
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_5
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lvl9;

    .line 256
    .line 257
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 258
    .line 259
    iget-object p0, p0, Lvl9;->a:Landroid/view/View;

    .line 260
    .line 261
    invoke-direct {v0, p0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_6
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Luf9;

    .line 268
    .line 269
    iget-object p0, p0, Luf9;->j:Lrf9;

    .line 270
    .line 271
    if-eqz p0, :cond_6

    .line 272
    .line 273
    invoke-static {p0}, Lfo3;->P(Ltk5;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_7
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lgb9;

    .line 282
    .line 283
    iget-object p0, p0, Lgb9;->f:Lxg9;

    .line 284
    .line 285
    invoke-virtual {p0}, Lxg9;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Li4a;

    .line 290
    .line 291
    if-eqz p0, :cond_7

    .line 292
    .line 293
    iget-wide v0, p0, Li4a;->g:J

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    int-to-long v0, v0

    .line 303
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    int-to-long v2, p0

    .line 308
    const/16 p0, 0x20

    .line 309
    .line 310
    shl-long/2addr v0, p0

    .line 311
    const-wide v4, 0xffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    and-long/2addr v2, v4

    .line 317
    or-long/2addr v0, v2

    .line 318
    :goto_5
    new-instance p0, Ln2g;

    .line 319
    .line 320
    invoke-direct {p0, v0, v1}, Ln2g;-><init>(J)V

    .line 321
    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_8
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Ldz8;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Laz8;->k()Ll28;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {p0}, Ldc4;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lzef;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lzef;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lxef;

    .line 353
    .line 354
    if-nez v0, :cond_a

    .line 355
    .line 356
    invoke-interface {p0}, Laz8;->k()Ll28;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {p0}, Ldc4;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Llqh;

    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-direct {v2, p0}, Llqh;-><init>(Lp73;)V

    .line 375
    .line 376
    .line 377
    iget-object p0, v0, Ll28;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lzef;

    .line 380
    .line 381
    iget-object v0, p0, Lzef;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 382
    .line 383
    iget-object v3, p0, Lzef;->a:Ll28;

    .line 384
    .line 385
    iget-object v5, v3, Ll28;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Las2;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v5, Lbm9;->a:Lbm9;

    .line 393
    .line 394
    sget-object v6, Lbm9;->e:Lbm9;

    .line 395
    .line 396
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 397
    .line 398
    .line 399
    iget-object v7, p0, Lzef;->b:Ljava/util/Set;

    .line 400
    .line 401
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-nez v8, :cond_8

    .line 406
    .line 407
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 408
    .line 409
    .line 410
    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_9

    .line 418
    .line 419
    new-instance v5, Lxef;

    .line 420
    .line 421
    invoke-direct {v5, v2, v1, v4, v3}, Lxef;-><init>(Lsxd;Ljava/lang/String;ZLl28;)V

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 425
    .line 426
    filled-new-array {p0}, [Lxef;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    iget-object v2, v5, Lxef;->e:Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    invoke-static {v2, p0}, Ljd3;->u(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-object v0, v5

    .line 439
    goto :goto_6

    .line 440
    :cond_9
    new-instance p0, Lorg/koin/core/error/ScopeAlreadyCreatedException;

    .line 441
    .line 442
    const-string v0, "Scope with id \'"

    .line 443
    .line 444
    const-string v2, "\' is already created"

    .line 445
    .line 446
    invoke-static {v0, v1, v2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw p0

    .line 454
    :cond_a
    :goto_6
    return-object v0

    .line 455
    :pswitch_9
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lx58;

    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    const-string p0, "Core_KeyValueStore put() : "

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_a
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lkqh;

    .line 468
    .line 469
    iget-object p0, p0, Lkqh;->a:Lp73;

    .line 470
    .line 471
    invoke-interface {p0}, Lgz8;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_b
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lra6;

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_c
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lni8;

    .line 484
    .line 485
    iget-object p0, p0, Lni8;->a:Lw2f;

    .line 486
    .line 487
    invoke-virtual {p0}, Lw2f;->l()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_c

    .line 492
    .line 493
    invoke-virtual {p0}, Lw2f;->p()Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-eqz p0, :cond_b

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_b
    move v2, v4

    .line 501
    :cond_c
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    return-object p0

    .line 506
    :pswitch_d
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Landroid/os/Bundle;

    .line 509
    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v1, "RichPush_7.1.0_IntentActionHandler handleProgressUpdateAction(): "

    .line 513
    .line 514
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v1, "gcm_campaign_id"

    .line 518
    .line 519
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :pswitch_e
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Lx58;

    .line 534
    .line 535
    iget-object p0, p0, Lx58;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Ljava/lang/String;

    .line 538
    .line 539
    const-string v0, "RichPush_7.1.0_IntentActionHandler handleAction(): will process "

    .line 540
    .line 541
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    return-object p0

    .line 546
    :pswitch_f
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lgc8;

    .line 549
    .line 550
    iget-object p0, p0, Lgc8;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Landroid/view/View;

    .line 553
    .line 554
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    const-string v0, "input_method"

    .line 559
    .line 560
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 568
    .line 569
    return-object p0

    .line 570
    :pswitch_10
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Laf1;

    .line 573
    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v1, "Core_InitialisationHandler setupModulesWithServiceLoader(): failed setting up module for "

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_11
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lf88;

    .line 592
    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v1, "InApp_11.2.1_InAppWebViewClient onReceivedError() : for campaign: "

    .line 596
    .line 597
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object p0, p0, Lf88;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lnq7;

    .line 603
    .line 604
    iget-object p0, p0, Lwq2;->a:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    return-object p0

    .line 614
    :pswitch_12
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Landroid/view/KeyEvent;

    .line 617
    .line 618
    new-instance v0, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v1, "InApp_11.2.1_InAppWebView dispatchKeyEvent() : Event: "

    .line 621
    .line 622
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    return-object p0

    .line 633
    :pswitch_13
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Ls9;

    .line 636
    .line 637
    new-instance v0, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v1, "InApp_11.2.1_InAppStateObserver onAction() : "

    .line 640
    .line 641
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    return-object p0

    .line 652
    :pswitch_14
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Lqtf;

    .line 655
    .line 656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v1, "InApp_11.2.1_InAppController onSessionTerminated(): TestInAppSession terminated: "

    .line 659
    .line 660
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    return-object p0

    .line 671
    :pswitch_15
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p0, Lqo9;

    .line 674
    .line 675
    sget-object v0, Ll68;->$EnumSwitchMapping$0:[I

    .line 676
    .line 677
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 678
    .line 679
    .line 680
    move-result p0

    .line 681
    aget p0, v0, p0

    .line 682
    .line 683
    if-eq p0, v2, :cond_e

    .line 684
    .line 685
    if-ne p0, v1, :cond_d

    .line 686
    .line 687
    throw v3

    .line 688
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 689
    .line 690
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 691
    .line 692
    .line 693
    throw p0

    .line 694
    :cond_e
    throw v3

    .line 695
    :pswitch_16
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Lh83;

    .line 698
    .line 699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    const-string v1, "InApp_11.2.1_InAppController notifyLifecycleChange() : Notifying Listener with data: "

    .line 702
    .line 703
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    return-object p0

    .line 714
    :pswitch_17
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Lt38;

    .line 717
    .line 718
    new-instance v0, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v1, "InApp_11.2.1_ImageWidget loadGif() : Real dimensions: ViewDimension(width:"

    .line 721
    .line 722
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-wide v1, p0, Lt38;->j:D

    .line 726
    .line 727
    double-to-int v1, v1

    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v1, ", height: "

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    iget-wide v1, p0, Lt38;->i:D

    .line 737
    .line 738
    double-to-int p0, v1

    .line 739
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    return-object p0

    .line 747
    :pswitch_18
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lp8f;

    .line 750
    .line 751
    iget-object p0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Landroid/content/Context;

    .line 754
    .line 755
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    :try_start_3
    const-class v2, Landroid/app/ActivityManager;

    .line 761
    .line 762
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    check-cast v2, Landroid/app/ActivityManager;

    .line 770
    .line 771
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 772
    .line 773
    .line 774
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 775
    if-eqz v2, :cond_f

    .line 776
    .line 777
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    :catch_0
    :cond_f
    const-wide/16 v5, 0x0

    .line 783
    .line 784
    cmpg-double v2, v5, v0

    .line 785
    .line 786
    if-gtz v2, :cond_10

    .line 787
    .line 788
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 789
    .line 790
    cmpg-double v2, v0, v5

    .line 791
    .line 792
    if-gtz v2, :cond_10

    .line 793
    .line 794
    new-instance v2, Lmga;

    .line 795
    .line 796
    invoke-direct {v2, v0, v1, p0}, Lmga;-><init>(DLandroid/content/Context;)V

    .line 797
    .line 798
    .line 799
    new-instance p0, Lfje;

    .line 800
    .line 801
    invoke-direct {p0, v4}, Lfje;-><init>(B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2}, Lmga;->invoke()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ljava/lang/Number;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 811
    .line 812
    .line 813
    move-result-wide v0

    .line 814
    new-instance v2, Lm3g;

    .line 815
    .line 816
    invoke-direct {v2, v0, v1, p0}, Lm3g;-><init>(JLfje;)V

    .line 817
    .line 818
    .line 819
    new-instance v3, Ltie;

    .line 820
    .line 821
    invoke-direct {v3, v2, p0}, Ltie;-><init>(Lm3g;Lfje;)V

    .line 822
    .line 823
    .line 824
    goto :goto_8

    .line 825
    :cond_10
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 826
    .line 827
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :goto_8
    return-object v3

    .line 831
    :pswitch_19
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast p0, Lma8;

    .line 834
    .line 835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v1, "RichPush_7.1.0_ImageBannerBuilder buildCollapsedImageBanner() : Collapsed template: "

    .line 838
    .line 839
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    return-object p0

    .line 850
    :pswitch_1a
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast p0, Lds7;

    .line 853
    .line 854
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    :try_start_4
    iget-object v0, p0, Lds7;->w:Lns7;

    .line 858
    .line 859
    invoke-virtual {v0, v1, v4, v4}, Lns7;->v(IIZ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 860
    .line 861
    .line 862
    goto :goto_9

    .line 863
    :catch_1
    move-exception v0

    .line 864
    sget-object v1, Lxx5;->d:Lxx5;

    .line 865
    .line 866
    invoke-virtual {p0, v1, v1, v0}, Lds7;->b(Lxx5;Lxx5;Ljava/io/IOException;)V

    .line 867
    .line 868
    .line 869
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 870
    .line 871
    return-object p0

    .line 872
    :pswitch_1b
    sget-object v0, Lwc;->g:Lwc;

    .line 873
    .line 874
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast p0, Landroid/content/Intent;

    .line 877
    .line 878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v2, "Core_GlobalActivityStateNotifier onActivityStateChange() : "

    .line 881
    .line 882
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    const-string v0, " and "

    .line 889
    .line 890
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    return-object p0

    .line 901
    :pswitch_1c
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Lsb7;

    .line 904
    .line 905
    iget-object v0, p0, Lsb7;->b:Lr38;

    .line 906
    .line 907
    iget-object p0, p0, Lsb7;->c:Lu2c;

    .line 908
    .line 909
    invoke-static {v0, v2}, Lk92;->Q(Lr38;Z)Lr38;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    :try_start_5
    invoke-interface {v1}, Lr38;->V0()Lvb2;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-interface {v0}, Lvb2;->e1()Ljava/io/InputStream;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 922
    .line 923
    .line 924
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 925
    invoke-static {v1, v3}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    if-eqz v0, :cond_18

    .line 929
    .line 930
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-lez v1, :cond_18

    .line 935
    .line 936
    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-lez v1, :cond_18

    .line 941
    .line 942
    new-instance v1, Lwsa;

    .line 943
    .line 944
    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_11

    .line 949
    .line 950
    sget-object v2, Le38;->g:Lpb6;

    .line 951
    .line 952
    invoke-static {p0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-eqz v2, :cond_11

    .line 963
    .line 964
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_11
    invoke-static {p0}, Le38;->a(Lu2c;)Landroid/graphics/Bitmap$Config;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {v2}, Lcz0;->S(Landroid/graphics/Bitmap$Config;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_12

    .line 976
    .line 977
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 978
    .line 979
    goto :goto_a

    .line 980
    :cond_12
    sget-object v2, Le38;->b:Lpb6;

    .line 981
    .line 982
    invoke-static {p0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 987
    .line 988
    :goto_a
    iget-object v5, p0, Lu2c;->c:Lpcf;

    .line 989
    .line 990
    invoke-direct {v1, v0, v2, v5}, Lwsa;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lpcf;)V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lz28;->a:Lpb6;

    .line 994
    .line 995
    invoke-static {p0, v0}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Ljava/lang/Number;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    const/4 v5, -0x2

    .line 1006
    if-eq v2, v5, :cond_14

    .line 1007
    .line 1008
    invoke-static {p0, v0}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Ljava/lang/Number;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    const/4 v2, -0x1

    .line 1019
    if-lt v0, v2, :cond_13

    .line 1020
    .line 1021
    iput v0, v1, Lwsa;->q:I

    .line 1022
    .line 1023
    goto :goto_b

    .line 1024
    :cond_13
    const-string p0, "Invalid repeatCount: "

    .line 1025
    .line 1026
    invoke-static {v0, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p0

    .line 1030
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_c

    .line 1034
    :cond_14
    :goto_b
    sget-object v0, Lz28;->c:Lpb6;

    .line 1035
    .line 1036
    invoke-static {p0, v0}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1041
    .line 1042
    sget-object v2, Lz28;->d:Lpb6;

    .line 1043
    .line 1044
    invoke-static {p0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1049
    .line 1050
    if-nez v0, :cond_15

    .line 1051
    .line 1052
    if-eqz v2, :cond_16

    .line 1053
    .line 1054
    :cond_15
    new-instance v5, Lk2i;

    .line 1055
    .line 1056
    invoke-direct {v5, v0, v2}, Lk2i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v1, Lwsa;->e:Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    :cond_16
    sget-object v0, Lz28;->b:Lpb6;

    .line 1065
    .line 1066
    invoke-static {p0, v0}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    if-nez p0, :cond_17

    .line 1071
    .line 1072
    iput-object v3, v1, Lwsa;->r:Landroid/graphics/Picture;

    .line 1073
    .line 1074
    sget-object p0, Lavc;->a:Lavc;

    .line 1075
    .line 1076
    iput-object p0, v1, Lwsa;->s:Lavc;

    .line 1077
    .line 1078
    iput-boolean v4, v1, Lwsa;->t:Z

    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 1081
    .line 1082
    .line 1083
    new-instance v3, Lrp4;

    .line 1084
    .line 1085
    invoke-static {v1}, Lcwe;->w(Landroid/graphics/drawable/Drawable;)Lvy7;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p0

    .line 1089
    invoke-direct {v3, p0, v4}, Lrp4;-><init>(Lvy7;Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_c

    .line 1093
    :cond_17
    invoke-static {}, Lox9;->h()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_c

    .line 1097
    :cond_18
    const-string p0, "Failed to decode GIF."

    .line 1098
    .line 1099
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_c
    return-object v3

    .line 1103
    :catchall_2
    move-exception v0

    .line 1104
    move-object p0, v0

    .line 1105
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1106
    :catchall_3
    move-exception v0

    .line 1107
    invoke-static {v1, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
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
