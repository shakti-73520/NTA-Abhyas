.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw7b;


# direct methods
.method public synthetic constructor <init>(Lw7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzm;->b:Lw7b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzm;->a:B

    .line 2
    .line 3
    const-string v1, "EXPLORE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const-string v5, "?ARGS_KEY="

    .line 10
    .line 11
    iget-object p0, p0, Lzm;->b:Lw7b;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lk35;->d:Lk35;

    .line 17
    .line 18
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object v0, Lr35;->d:Lr35;

    .line 27
    .line 28
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ll10;

    .line 31
    .line 32
    const/16 v2, 0x1d

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ll10;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Lx6b;->e()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    sget-object v0, Lo25;->d:Lo25;

    .line 50
    .line 51
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_3
    sget-object v0, Lr25;->d:Lr25;

    .line 60
    .line 61
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_4
    sget-object v0, Ly35;->d:Ly35;

    .line 70
    .line 71
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_5
    sget-object v0, Lg35;->d:Lg35;

    .line 80
    .line 81
    new-instance v6, Lno7;

    .line 82
    .line 83
    invoke-direct {v6, v4, v1, v2}, Lno7;-><init>(ILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 87
    .line 88
    :try_start_0
    sget-object v1, Las8;->d:Lzr8;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v2, Lno7;->Companion:Lmo7;

    .line 94
    .line 95
    invoke-virtual {v2}, Lmo7;->serializer()Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lrw8;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v6}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move-object v3, v1

    .line 118
    :goto_0
    move-object v1, v3

    .line 119
    :goto_1
    invoke-static {v4, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v5, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_6
    sget-object v0, Lk35;->d:Lk35;

    .line 134
    .line 135
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v1, Lo35;->d:Lo35;

    .line 138
    .line 139
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0, v0, v1}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_7
    sget-object v0, Lk35;->d:Lk35;

    .line 148
    .line 149
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_8
    sget-object v0, Lg35;->d:Lg35;

    .line 158
    .line 159
    new-instance v6, Lno7;

    .line 160
    .line 161
    invoke-direct {v6, v4, v1, v2}, Lno7;-><init>(ILjava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 165
    .line 166
    :try_start_1
    sget-object v1, Las8;->d:Lzr8;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v2, Lno7;->Companion:Lmo7;

    .line 172
    .line 173
    invoke-virtual {v2}, Lmo7;->serializer()Lrw8;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lrw8;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v6}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    goto :goto_3

    .line 184
    :catch_1
    move-exception v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_1
    move-object v3, v1

    .line 196
    :goto_2
    move-object v1, v3

    .line 197
    :goto_3
    invoke-static {v4, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0, v5, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_9
    sget-object v0, Lo35;->d:Lo35;

    .line 212
    .line 213
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_a
    sget-object v0, Ly25;->d:Ly25;

    .line 222
    .line 223
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_b
    sget-object v0, Ls35;->d:Ls35;

    .line 232
    .line 233
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_c
    sget-object v0, Lg35;->d:Lg35;

    .line 242
    .line 243
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 244
    .line 245
    sget-object v1, Lu25;->d:Lu25;

    .line 246
    .line 247
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p0, v0, v1}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_d
    sget-object v0, Lt25;->d:Lt25;

    .line 256
    .line 257
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_e
    sget-object v0, Lg35;->d:Lg35;

    .line 266
    .line 267
    new-instance v1, Lno7;

    .line 268
    .line 269
    const-string v6, "HOME"

    .line 270
    .line 271
    invoke-direct {v1, v4, v6, v2}, Lno7;-><init>(ILjava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 275
    .line 276
    :try_start_2
    sget-object v2, Las8;->d:Lzr8;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v6, Lno7;->Companion:Lmo7;

    .line 282
    .line 283
    invoke-virtual {v6}, Lmo7;->serializer()Lrw8;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lrw8;

    .line 288
    .line 289
    invoke-virtual {v2, v6, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 293
    goto :goto_5

    .line 294
    :catch_2
    move-exception v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-nez v1, :cond_2

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_2
    move-object v3, v1

    .line 306
    :goto_4
    move-object v1, v3

    .line 307
    :goto_5
    invoke-static {v4, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v0, v5, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v1, Lmm0;

    .line 316
    .line 317
    const/16 v2, 0xc

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lmm0;-><init>(B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_f
    invoke-static {p0}, Lhwi;->S(Lx6b;)V

    .line 329
    .line 330
    .line 331
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_10
    sget-object v0, Lh35;->d:Lh35;

    .line 335
    .line 336
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_11
    invoke-static {p0}, Lhwi;->S(Lx6b;)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_12
    sget-object v0, Li35;->d:Li35;

    .line 351
    .line 352
    new-instance v1, Lhk9;

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v6, 0x3

    .line 356
    invoke-direct {v1, v2, v6}, Lhk9;-><init>(Lvhc;I)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 360
    .line 361
    :try_start_3
    sget-object v2, Las8;->d:Lzr8;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v6, Lhk9;->Companion:Lgk9;

    .line 367
    .line 368
    invoke-virtual {v6}, Lgk9;->serializer()Lrw8;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lrw8;

    .line 373
    .line 374
    invoke-virtual {v2, v6, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 378
    goto :goto_7

    .line 379
    :catch_3
    move-exception v1

    .line 380
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-nez v1, :cond_3

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_3
    move-object v3, v1

    .line 391
    :goto_6
    move-object v1, v3

    .line 392
    :goto_7
    invoke-static {v4, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v0, v5, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_13
    sget-object v0, Lo35;->d:Lo35;

    .line 407
    .line 408
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object p0

    .line 416
    :pswitch_14
    sget-object v0, Lk35;->d:Lk35;

    .line 417
    .line 418
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_15
    sget-object v0, Lt35;->d:Lt35;

    .line 427
    .line 428
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_16
    sget-object v0, Lo35;->d:Lo35;

    .line 437
    .line 438
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_17
    sget-object v0, Lx35;->d:Lx35;

    .line 447
    .line 448
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_18
    invoke-virtual {p0}, Lx6b;->e()V

    .line 457
    .line 458
    .line 459
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object p0

    .line 462
    :pswitch_19
    invoke-virtual {p0}, Lx6b;->e()V

    .line 463
    .line 464
    .line 465
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object p0

    .line 468
    :pswitch_1a
    invoke-virtual {p0}, Lx6b;->f()Z

    .line 469
    .line 470
    .line 471
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object p0

    .line 474
    :pswitch_1b
    invoke-virtual {p0}, Lx6b;->f()Z

    .line 475
    .line 476
    .line 477
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_1c
    invoke-virtual {p0}, Lx6b;->f()Z

    .line 481
    .line 482
    .line 483
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object p0

    .line 486
    nop

    .line 487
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
