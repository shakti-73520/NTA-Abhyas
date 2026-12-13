.class public final synthetic Lmr2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfif;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfif;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lmr2;->a:B

    iput-object p1, p0, Lmr2;->b:Landroid/content/Context;

    iput-object p2, p0, Lmr2;->c:Lfif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfif;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmr2;->c:Lfif;

    .line 4
    .line 5
    iput-object p2, p0, Lmr2;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 14
    .line 15
    sget-boolean v6, Lgii;->a:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-boolean v6, Lgii;->a:Z

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Ldci;

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ldci;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v5, v2, v0, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-boolean v6, Lgii;->b:Z

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Ldci;

    .line 55
    .line 56
    const/16 v1, 0xf

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ldci;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v5, v2, v0, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sput-boolean v4, Lgii;->b:Z

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v7, Ldci;

    .line 72
    .line 73
    const/16 v8, 0x10

    .line 74
    .line 75
    invoke-direct {v7, v8}, Ldci;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v5, v2, v7, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lp68;->a:Lmyi;

    .line 82
    .line 83
    invoke-static {p0}, Lp68;->a(Lfif;)Lv58;

    .line 84
    .line 85
    .line 86
    new-instance v3, Landroid/webkit/WebView;

    .line 87
    .line 88
    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lfii;

    .line 99
    .line 100
    invoke-direct {v0, v3, p0}, Lfii;-><init>(Landroid/webkit/WebView;Lfif;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "about:blank"

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object v2, v3

    .line 114
    goto :goto_0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :goto_0
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v6, Ldci;

    .line 121
    .line 122
    const/16 v7, 0x11

    .line 123
    .line 124
    invoke-direct {v6, v7}, Ldci;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4, v0, v6, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, p0, v5}, Lgii;->a(Landroid/webkit/WebView;Lfif;Z)V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_0
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 137
    .line 138
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 139
    .line 140
    new-instance v1, Lgnh;

    .line 141
    .line 142
    invoke-direct {v1, v0, p0}, Lgnh;-><init>(Landroid/content/Context;Lfif;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v6, Leif;

    .line 150
    .line 151
    const/4 v0, 0x5

    .line 152
    invoke-direct {v6, p0, v0}, Leif;-><init>(Lfif;B)V

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x7

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Luif;->e:Lmyi;

    .line 163
    .line 164
    invoke-static {p0}, Lt5c;->s(Lfif;)Luif;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v1}, Lcf1;->a(Lvif;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_1
    iget-object v0, p0, Lmr2;->c:Lfif;

    .line 173
    .line 174
    iget-object p0, p0, Lmr2;->b:Landroid/content/Context;

    .line 175
    .line 176
    new-instance v1, Lfnh;

    .line 177
    .line 178
    new-instance v2, Ll28;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v0}, Ljfg;->b(Landroid/content/Context;Lfif;)Lpj4;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v2, p0, v3, v0}, Ll28;-><init>(Landroid/content/Context;Lpj4;Lfif;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v0, v2}, Lfnh;-><init>(Lfif;Ll28;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_2
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 198
    .line 199
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 200
    .line 201
    sget-object v1, Ljfg;->a:Lmyi;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v1, Leo4;

    .line 210
    .line 211
    invoke-static {p0}, Lq5c;->u(Lfif;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lnm4;

    .line 216
    .line 217
    invoke-direct {v3, v0, p0, v5}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, v0, v2, v3}, Leo4;-><init>(Landroid/content/Context;Ljava/lang/String;Lnm4;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lpj4;

    .line 224
    .line 225
    invoke-static {v0, p0}, Ljfg;->c(Landroid/content/Context;Lfif;)Lboa;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Lx58;

    .line 230
    .line 231
    invoke-direct {v4, v0, v1, p0}, Lx58;-><init>(Landroid/content/Context;Leo4;Lfif;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, v3, v1, v4}, Lpj4;-><init>(Lboa;Leo4;Lx58;)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_3
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 239
    .line 240
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 241
    .line 242
    new-instance v1, Ldtf;

    .line 243
    .line 244
    invoke-direct {v1, v0, p0}, Ldtf;-><init>(Landroid/content/Context;Lfif;)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_4
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 249
    .line 250
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 251
    .line 252
    new-instance v1, Lp1f;

    .line 253
    .line 254
    invoke-direct {v1, v0, p0}, Lp1f;-><init>(Landroid/content/Context;Lfif;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lz0i;->e:Lmyi;

    .line 258
    .line 259
    invoke-static {p0}, Lgcc;->l(Lfif;)Lz0i;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Luif;->e:Lmyi;

    .line 267
    .line 268
    invoke-static {p0}, Lt5c;->s(Lfif;)Luif;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0, v1}, Lcf1;->a(Lvif;)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_5
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 277
    .line 278
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 279
    .line 280
    new-instance v1, Lgod;

    .line 281
    .line 282
    invoke-direct {v1, v0, p0}, Lgod;-><init>(Landroid/content/Context;Lfif;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v6, Lpa;

    .line 290
    .line 291
    const/16 v3, 0x19

    .line 292
    .line 293
    invoke-direct {v6, p0, v3}, Lpa;-><init>(Lfif;B)V

    .line 294
    .line 295
    .line 296
    const/4 v7, 0x7

    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Luif;->e:Lmyi;

    .line 304
    .line 305
    invoke-static {p0}, Lt5c;->s(Lfif;)Luif;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2, v1}, Lcf1;->a(Lvif;)V

    .line 310
    .line 311
    .line 312
    sget-object v2, Ltn0;->e:Lmyi;

    .line 313
    .line 314
    invoke-static {p0}, Lfc7;->A(Lfif;)Ltn0;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v1}, Lcf1;->a(Lvif;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lz0i;->e:Lmyi;

    .line 322
    .line 323
    invoke-static {p0}, Lgcc;->l(Lfif;)Lz0i;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2, v1}, Lcf1;->a(Lvif;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_2

    .line 335
    .line 336
    invoke-interface {v2, v0, p0}, Laf1;->setup(Landroid/content/Context;Lfif;)V

    .line 337
    .line 338
    .line 339
    :cond_2
    return-object v1

    .line 340
    :pswitch_6
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 341
    .line 342
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 343
    .line 344
    new-instance v1, Ldod;

    .line 345
    .line 346
    new-instance v2, Lwrf;

    .line 347
    .line 348
    invoke-static {v0}, Lcz0;->s(Landroid/content/Context;)Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v2, v0, p0}, Lwrf;-><init>(Landroid/content/Context;Lfif;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v2, p0}, Ldod;-><init>(Lwrf;Lfif;)V

    .line 356
    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_7
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 360
    .line 361
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 362
    .line 363
    new-instance v1, Lsnd;

    .line 364
    .line 365
    invoke-direct {v1, v0, p0}, Lsnd;-><init>(Landroid/content/Context;Lfif;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v6, Lpa;

    .line 373
    .line 374
    const/16 v0, 0x17

    .line 375
    .line 376
    invoke-direct {v6, p0, v0}, Lpa;-><init>(Lfif;B)V

    .line 377
    .line 378
    .line 379
    const/4 v7, 0x7

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v5, 0x0

    .line 383
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Luif;->e:Lmyi;

    .line 387
    .line 388
    invoke-static {p0}, Lt5c;->s(Lfif;)Luif;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Ltn0;->e:Lmyi;

    .line 396
    .line 397
    invoke-static {p0}, Lfc7;->A(Lfif;)Ltn0;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lz0i;->e:Lmyi;

    .line 405
    .line 406
    invoke-static {p0}, Lgcc;->l(Lfif;)Lz0i;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p0, v1}, Lcf1;->a(Lvif;)V

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_8
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 415
    .line 416
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 417
    .line 418
    new-instance v1, Lpnd;

    .line 419
    .line 420
    new-instance v2, Lyu9;

    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v0, p0}, Ljfg;->b(Landroid/content/Context;Lfif;)Lpj4;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-direct {v2, v0, v3, p0, v5}, Lyu9;-><init>(Landroid/content/Context;Lpj4;Lfif;B)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lx58;

    .line 433
    .line 434
    new-instance v4, Lfw7;

    .line 435
    .line 436
    invoke-static {v0, p0}, Lx;->r(Landroid/content/Context;Lfif;)Lzt5;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-direct {v4, p0, v0}, Lfw7;-><init>(Lfif;Lzt5;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v3, p0, v4}, Lx58;-><init>(Lfif;Lfw7;)V

    .line 444
    .line 445
    .line 446
    invoke-direct {v1, v2, v3, p0}, Lpnd;-><init>(Lyu9;Lx58;Lfif;)V

    .line 447
    .line 448
    .line 449
    return-object v1

    .line 450
    :pswitch_9
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 451
    .line 452
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 453
    .line 454
    new-instance v1, Lz78;

    .line 455
    .line 456
    invoke-direct {v1, v0, p0}, Lz78;-><init>(Landroid/content/Context;Lfif;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v4, Lpa;

    .line 464
    .line 465
    const/16 v6, 0x13

    .line 466
    .line 467
    invoke-direct {v4, p0, v6}, Lpa;-><init>(Lfif;B)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v5, v2, v4, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Ltn0;->e:Lmyi;

    .line 474
    .line 475
    invoke-static {p0}, Lfc7;->A(Lfif;)Ltn0;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lz0i;->e:Lmyi;

    .line 483
    .line 484
    invoke-static {p0}, Lgcc;->l(Lfif;)Lz0i;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Luif;->e:Lmyi;

    .line 492
    .line 493
    invoke-static {p0}, Lt5c;->s(Lfif;)Luif;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lqa;->e:Lmyi;

    .line 501
    .line 502
    invoke-static {p0}, Lhx8;->J(Lfif;)Lqa;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0, v1}, Lcf1;->a(Lvif;)V

    .line 507
    .line 508
    .line 509
    return-object v1

    .line 510
    :pswitch_a
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 511
    .line 512
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 513
    .line 514
    new-instance v1, Lmnh;

    .line 515
    .line 516
    invoke-direct {v1, v0, p0}, Lmnh;-><init>(Landroid/content/Context;Lfif;)V

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    :pswitch_b
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 521
    .line 522
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 523
    .line 524
    new-instance v1, Lr78;

    .line 525
    .line 526
    new-instance v2, Lwrf;

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v0, p0}, Ljfg;->b(Landroid/content/Context;Lfif;)Lpj4;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const/16 v4, 0x12

    .line 536
    .line 537
    invoke-direct {v2, v0, v3, p0, v4}, Lwrf;-><init>(Landroid/content/Context;Lpj4;Lfif;B)V

    .line 538
    .line 539
    .line 540
    new-instance v3, Lop6;

    .line 541
    .line 542
    new-instance v4, Lph5;

    .line 543
    .line 544
    invoke-static {v0, p0}, Lx;->r(Landroid/content/Context;Lfif;)Lzt5;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-direct {v4, p0, v0}, Lph5;-><init>(Lfif;Lzt5;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v3, p0, v4}, Lop6;-><init>(Lfif;Lph5;)V

    .line 552
    .line 553
    .line 554
    invoke-direct {v1, v2, v3, p0}, Lr78;-><init>(Lwrf;Lop6;Lfif;)V

    .line 555
    .line 556
    .line 557
    return-object v1

    .line 558
    :pswitch_c
    iget-object v0, p0, Lmr2;->c:Lfif;

    .line 559
    .line 560
    iget-object p0, p0, Lmr2;->b:Landroid/content/Context;

    .line 561
    .line 562
    new-instance v1, Lzd6;

    .line 563
    .line 564
    invoke-direct {v1, p0, v0}, Lzd6;-><init>(Landroid/content/Context;Lfif;)V

    .line 565
    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_d
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 569
    .line 570
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 571
    .line 572
    new-instance v1, Lpd6;

    .line 573
    .line 574
    invoke-direct {v1, v0, p0}, Lpd6;-><init>(Landroid/content/Context;Lfif;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    new-instance v6, Lpa;

    .line 582
    .line 583
    const/16 v0, 0xc

    .line 584
    .line 585
    invoke-direct {v6, p0, v0}, Lpa;-><init>(Lfif;B)V

    .line 586
    .line 587
    .line 588
    const/4 v7, 0x7

    .line 589
    const/4 v3, 0x0

    .line 590
    const/4 v4, 0x0

    .line 591
    const/4 v5, 0x0

    .line 592
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Luif;->e:Lmyi;

    .line 596
    .line 597
    invoke-static {p0}, Lt5c;->s(Lfif;)Luif;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lz0i;->e:Lmyi;

    .line 605
    .line 606
    invoke-static {p0}, Lgcc;->l(Lfif;)Lz0i;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-virtual {p0, v1}, Lcf1;->a(Lvif;)V

    .line 611
    .line 612
    .line 613
    return-object v1

    .line 614
    :pswitch_e
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 615
    .line 616
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 617
    .line 618
    new-instance v1, Lco6;

    .line 619
    .line 620
    new-instance v2, Lxu9;

    .line 621
    .line 622
    invoke-static {v0}, Lcz0;->s(Landroid/content/Context;)Landroid/content/Context;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-direct {v2, v0, p0, v5}, Lxu9;-><init>(Landroid/content/Context;Lfif;B)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v1, v2}, Lco6;-><init>(Lxu9;)V

    .line 630
    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_f
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 634
    .line 635
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 636
    .line 637
    new-instance v1, Ljb4;

    .line 638
    .line 639
    invoke-direct {v1, v0, p0}, Ljb4;-><init>(Landroid/content/Context;Lfif;)V

    .line 640
    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_10
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 644
    .line 645
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 646
    .line 647
    new-instance v1, Lr0i;

    .line 648
    .line 649
    invoke-static {v0}, Lcz0;->s(Landroid/content/Context;)Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 656
    .line 657
    .line 658
    return-object v1

    .line 659
    :pswitch_11
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 660
    .line 661
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 662
    .line 663
    new-instance v1, Lwpe;

    .line 664
    .line 665
    invoke-direct {v1, v0, p0}, Lwpe;-><init>(Landroid/content/Context;Lfif;)V

    .line 666
    .line 667
    .line 668
    return-object v1

    .line 669
    :pswitch_12
    iget-object v0, p0, Lmr2;->c:Lfif;

    .line 670
    .line 671
    iget-object p0, p0, Lmr2;->b:Landroid/content/Context;

    .line 672
    .line 673
    new-instance v2, La64;

    .line 674
    .line 675
    new-instance v3, Lyg5;

    .line 676
    .line 677
    new-instance v6, Lvg0;

    .line 678
    .line 679
    invoke-static {p0, v0}, Lx;->r(Landroid/content/Context;Lfif;)Lzt5;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-direct {v6, v0, v7, v5}, Lvg0;-><init>(Lfif;Lzt5;B)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v3, v6}, Lyg5;-><init>(Lvg0;)V

    .line 687
    .line 688
    .line 689
    new-instance v5, Lhl0;

    .line 690
    .line 691
    invoke-static {p0, v0}, Ljfg;->b(Landroid/content/Context;Lfif;)Lpj4;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    new-instance v7, Lwrf;

    .line 702
    .line 703
    invoke-direct {v7, p0, v6, v0, v1}, Lwrf;-><init>(Landroid/content/Context;Lpj4;Lfif;B)V

    .line 704
    .line 705
    .line 706
    iput-object v7, v5, Lhl0;->c:Ljava/lang/Object;

    .line 707
    .line 708
    new-instance v1, Lph5;

    .line 709
    .line 710
    invoke-direct {v1, v6, v0}, Lph5;-><init>(Lpj4;Lfif;)V

    .line 711
    .line 712
    .line 713
    iput-object v1, v5, Lhl0;->d:Ljava/lang/Object;

    .line 714
    .line 715
    new-instance v1, Ll93;

    .line 716
    .line 717
    invoke-direct {v1, p0, v6, v0}, Ll93;-><init>(Landroid/content/Context;Lpj4;Lfif;)V

    .line 718
    .line 719
    .line 720
    iput-object v1, v5, Lhl0;->e:Ljava/lang/Object;

    .line 721
    .line 722
    new-instance v1, Ltt9;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 728
    .line 729
    .line 730
    iput-object p0, v1, Ltt9;->b:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v6, v1, Ltt9;->c:Ljava/lang/Object;

    .line 733
    .line 734
    new-instance v7, Lnm4;

    .line 735
    .line 736
    invoke-direct {v7, p0, v0, v4}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    .line 737
    .line 738
    .line 739
    iput-object v7, v1, Ltt9;->d:Ljava/lang/Object;

    .line 740
    .line 741
    iget-object v4, v6, Lpj4;->b:Leo4;

    .line 742
    .line 743
    iput-object v4, v1, Ltt9;->a:Ljava/lang/Object;

    .line 744
    .line 745
    new-instance v4, Ljava/lang/Object;

    .line 746
    .line 747
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v4, v1, Ltt9;->e:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v1, v5, Lhl0;->a:Ljava/lang/Object;

    .line 753
    .line 754
    new-instance v1, Lp8f;

    .line 755
    .line 756
    invoke-direct {v1, p0, v6, v0}, Lp8f;-><init>(Landroid/content/Context;Lpj4;Lfif;)V

    .line 757
    .line 758
    .line 759
    iput-object v1, v5, Lhl0;->f:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object p0, v5, Lhl0;->b:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v6, v5, Lhl0;->g:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v0, v5, Lhl0;->h:Ljava/lang/Object;

    .line 766
    .line 767
    iget-object p0, v6, Lpj4;->b:Leo4;

    .line 768
    .line 769
    iput-object p0, v5, Lhl0;->i:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-direct {v2, v3, v5, v0}, La64;-><init>(Lyg5;Lhl0;Lfif;)V

    .line 772
    .line 773
    .line 774
    return-object v2

    .line 775
    :pswitch_13
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 776
    .line 777
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 778
    .line 779
    new-instance v1, Lur2;

    .line 780
    .line 781
    invoke-direct {v1, v0, p0}, Lur2;-><init>(Landroid/content/Context;Lfif;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    new-instance v6, Lpa;

    .line 789
    .line 790
    const/4 v0, 0x6

    .line 791
    invoke-direct {v6, p0, v0}, Lpa;-><init>(Lfif;B)V

    .line 792
    .line 793
    .line 794
    const/4 v7, 0x7

    .line 795
    const/4 v3, 0x0

    .line 796
    const/4 v4, 0x0

    .line 797
    const/4 v5, 0x0

    .line 798
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 799
    .line 800
    .line 801
    sget-object v0, Ltn0;->e:Lmyi;

    .line 802
    .line 803
    invoke-static {p0}, Lfc7;->A(Lfif;)Ltn0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 808
    .line 809
    .line 810
    sget-object v0, Lad;->e:Lmyi;

    .line 811
    .line 812
    invoke-static {p0}, Lv6a;->t(Lfif;)Lad;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lz0i;->e:Lmyi;

    .line 820
    .line 821
    invoke-static {p0}, Lgcc;->l(Lfif;)Lz0i;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0, v1}, Lcf1;->a(Lvif;)V

    .line 826
    .line 827
    .line 828
    sget-object v0, Luif;->e:Lmyi;

    .line 829
    .line 830
    invoke-static {p0}, Lt5c;->s(Lfif;)Luif;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    invoke-virtual {p0, v1}, Lcf1;->a(Lvif;)V

    .line 835
    .line 836
    .line 837
    return-object v1

    .line 838
    :pswitch_14
    iget-object v0, p0, Lmr2;->b:Landroid/content/Context;

    .line 839
    .line 840
    iget-object p0, p0, Lmr2;->c:Lfif;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v0, p0}, Lx;->r(Landroid/content/Context;Lfif;)Lzt5;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    new-instance v2, Lvg0;

    .line 853
    .line 854
    invoke-direct {v2, p0, v1, v4}, Lvg0;-><init>(Lfif;Lzt5;B)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Lpo5;

    .line 858
    .line 859
    invoke-direct {v1, v2, p0}, Lpo5;-><init>(Lvg0;Lfif;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0, p0}, Ljfg;->b(Landroid/content/Context;Lfif;)Lpj4;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    new-instance v3, Lyu9;

    .line 867
    .line 868
    invoke-direct {v3, v0, v2, p0, v4}, Lyu9;-><init>(Landroid/content/Context;Lpj4;Lfif;B)V

    .line 869
    .line 870
    .line 871
    new-instance v0, Lnr2;

    .line 872
    .line 873
    invoke-direct {v0, v1, v3, p0}, Lnr2;-><init>(Lpo5;Lyu9;Lfif;)V

    .line 874
    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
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
