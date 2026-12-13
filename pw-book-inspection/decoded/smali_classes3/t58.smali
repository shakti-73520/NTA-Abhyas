.class public final synthetic Lt58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfif;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfif;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lt58;->a:B

    iput-object p1, p0, Lt58;->c:Landroid/content/Context;

    iput-object p2, p0, Lt58;->b:Lfif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfif;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt58;->b:Lfif;

    .line 4
    .line 5
    iput-object p2, p0, Lt58;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "inapp_html_assets_delete_time"

    .line 4
    .line 5
    iget-byte v2, v0, Lt58;->a:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0xd

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x4

    .line 18
    iget-object v12, v0, Lt58;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v13, v0, Lt58;->b:Lfif;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lp68;->a:Lmyi;

    .line 26
    .line 27
    invoke-static {v13}, Lp68;->b(Lfif;)Lm68;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lm68;->o:Llka;

    .line 32
    .line 33
    invoke-virtual {v0}, Llka;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lqyg;

    .line 44
    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lqyg;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v10, v7, v1, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v12, v13}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v13}, Lp68;->a(Lfif;)Lv58;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lv58;->a(Lr78;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lqyg;

    .line 72
    .line 73
    invoke-direct {v1, v6}, Lqyg;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v10, v7, v1, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Le0h;

    .line 80
    .line 81
    const-string v1, "ACTIVITY_LAUNCHED"

    .line 82
    .line 83
    invoke-static {v13}, Ls2i;->g(Lfif;)Ldg4;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v1, v2}, Le0h;-><init>(Ljava/lang/String;Ldg4;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lc0h;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Lc0h;-><init>(Le0h;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v10, v7, v2, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v13}, Lp68;->a(Lfif;)Lv58;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lv58;->s:Lm0h;

    .line 107
    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lqyg;

    .line 115
    .line 116
    const/16 v2, 0xa

    .line 117
    .line 118
    invoke-direct {v1, v2}, Lqyg;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v10, v7, v1, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    invoke-static {v13}, Lp68;->d(Lfif;)Ld0h;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Ld0h;->e(Le0h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_1
    new-instance v1, Lqyg;

    .line 134
    .line 135
    invoke-direct {v1, v5}, Lqyg;-><init>(B)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Ljx9;->c:Lex9;

    .line 139
    .line 140
    invoke-static {v2, v9, v0, v1, v11}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void

    .line 144
    :pswitch_0
    sget-object v0, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 145
    .line 146
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v1, Lkse;->b:Lkse;

    .line 154
    .line 155
    invoke-static {v0, v13, v1, v10}, Ltse;->b(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_1
    invoke-static {v12, v13}, Lz54;->d(Landroid/content/Context;Lfif;)Lwpe;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lwpe;->a()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_2
    new-instance v1, Li6f;

    .line 168
    .line 169
    iget-object v15, v0, Lt58;->c:Landroid/content/Context;

    .line 170
    .line 171
    invoke-direct {v1, v15, v13}, Li6f;-><init>(Landroid/content/Context;Lfif;)V

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Lm9i;

    .line 179
    .line 180
    invoke-direct {v2, v1, v3}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v10, v7, v2, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v13}, Ls2i;->c(Landroid/content/Context;Lfif;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_2
    invoke-static {v15, v13}, Ls2i;->t(Landroid/content/Context;Lfif;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Li6f;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lr78;

    .line 200
    .line 201
    iget-object v0, v0, Lr78;->a:Lwrf;

    .line 202
    .line 203
    invoke-virtual {v0}, Lwrf;->Z()Ljx6;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v2, Lp68;->a:Lmyi;

    .line 208
    .line 209
    invoke-static {v13}, Lp68;->a(Lfif;)Lv58;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v2, v2, Lv58;->d:Ljava/util/List;

    .line 214
    .line 215
    sget-object v3, Ljr2;->b:Ljr2;

    .line 216
    .line 217
    invoke-static {v15, v13, v0, v2, v3}, Ls2i;->j(Landroid/content/Context;Lfif;Ljx6;Ljava/util/List;Ljr2;)Lw58;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_3

    .line 222
    .line 223
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Lm9i;

    .line 228
    .line 229
    invoke-direct {v2, v1, v6}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v9, v7, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :catchall_1
    move-exception v0

    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_3
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v5, Lxy5;

    .line 245
    .line 246
    invoke-direct {v5, v1, v0, v11}, Lxy5;-><init>(Ljava/lang/Object;Lw58;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v10, v7, v5, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0, v7}, Li6f;->v(Lw58;Lknh;)Lmcc;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lmcc;->f()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v17, v2

    .line 261
    .line 262
    check-cast v17, Lwq2;

    .line 263
    .line 264
    if-nez v17, :cond_4

    .line 265
    .line 266
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v2, Lm9i;

    .line 271
    .line 272
    const/16 v3, 0x17

    .line 273
    .line 274
    invoke-direct {v2, v1, v3}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v9, v7, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_4
    invoke-static {v13}, Lp68;->a(Lfif;)Lv58;

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ls2i;->p(Lw58;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_5

    .line 290
    .line 291
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v4, Lm9i;

    .line 296
    .line 297
    const/16 v5, 0x18

    .line 298
    .line 299
    invoke-direct {v4, v1, v5}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v10, v7, v4, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13}, Lp68;->b(Lfif;)Lm68;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move-object/from16 v16, v0

    .line 312
    .line 313
    move-object/from16 v18, v3

    .line 314
    .line 315
    invoke-virtual/range {v14 .. v19}, Lm68;->p(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    move-object/from16 v18, v3

    .line 320
    .line 321
    move-object/from16 v2, v17

    .line 322
    .line 323
    iget-object v3, v2, Lwq2;->c:Ljava/lang/String;

    .line 324
    .line 325
    const-string v4, "SELF_HANDLED"

    .line 326
    .line 327
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_6

    .line 332
    .line 333
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Lm9i;

    .line 338
    .line 339
    const/16 v5, 0x19

    .line 340
    .line 341
    invoke-direct {v4, v1, v5}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v10, v7, v4, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 345
    .line 346
    .line 347
    check-cast v2, Lpof;

    .line 348
    .line 349
    invoke-static {v13, v2, v0}, Ls2i;->u(Lfif;Lpof;Lw58;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    new-instance v4, Lm9i;

    .line 358
    .line 359
    const/16 v5, 0x1a

    .line 360
    .line 361
    invoke-direct {v4, v1, v5}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v10, v7, v4, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v1, Li6f;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Lm68;

    .line 370
    .line 371
    iget-object v14, v3, Lm68;->b:Li6f;

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    move-object/from16 v16, v0

    .line 376
    .line 377
    move-object/from16 v17, v2

    .line 378
    .line 379
    invoke-virtual/range {v14 .. v19}, Li6f;->d(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :goto_3
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v3, Lm9i;

    .line 388
    .line 389
    const/16 v4, 0x1b

    .line 390
    .line 391
    invoke-direct {v3, v1, v4}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v9, v0, v3, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 395
    .line 396
    .line 397
    :goto_4
    return-void

    .line 398
    :pswitch_3
    new-instance v2, Ll93;

    .line 399
    .line 400
    invoke-direct {v2, v12, v13, v4}, Ll93;-><init>(Landroid/content/Context;Lfif;B)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v2, Ll93;->d:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v4, v0

    .line 406
    check-cast v4, Lr78;

    .line 407
    .line 408
    :try_start_2
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v5, Lkm0;

    .line 413
    .line 414
    const/4 v6, 0x2

    .line 415
    invoke-direct {v5, v2, v6}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v10, v7, v5, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 419
    .line 420
    .line 421
    :try_start_3
    invoke-static {}, Ls2i;->m()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_7

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_7
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v5, Lkm0;

    .line 433
    .line 434
    invoke-direct {v5, v2, v11}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v10, v7, v5, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->c(Landroid/content/Context;)Lrte;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    :try_start_4
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    new-instance v6, Lkm0;

    .line 458
    .line 459
    const/4 v8, 0x5

    .line 460
    invoke-direct {v6, v2, v8}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5, v9, v0, v6, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 464
    .line 465
    .line 466
    :goto_5
    invoke-static {}, Lp;->g()J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    iget-object v0, v4, Lr78;->a:Lwrf;

    .line 471
    .line 472
    iget-object v0, v0, Lwrf;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lpj4;

    .line 475
    .line 476
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 477
    .line 478
    const-wide/16 v14, 0x0

    .line 479
    .line 480
    invoke-interface {v0, v1, v14, v15}, Lboa;->getLong(Ljava/lang/String;J)J

    .line 481
    .line 482
    .line 483
    move-result-wide v14

    .line 484
    const-wide/16 v16, 0x384

    .line 485
    .line 486
    add-long v14, v14, v16

    .line 487
    .line 488
    cmp-long v0, v14, v5

    .line 489
    .line 490
    if-gez v0, :cond_8

    .line 491
    .line 492
    invoke-virtual {v2}, Ll93;->z()V

    .line 493
    .line 494
    .line 495
    iget-object v0, v4, Lr78;->a:Lwrf;

    .line 496
    .line 497
    iget-object v0, v0, Lwrf;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lpj4;

    .line 500
    .line 501
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 502
    .line 503
    invoke-interface {v0, v5, v6, v1}, Lboa;->c(JLjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :catchall_3
    move-exception v0

    .line 508
    goto :goto_7

    .line 509
    :cond_8
    :goto_6
    sget-object v0, Lp68;->a:Lmyi;

    .line 510
    .line 511
    invoke-static {v13}, Lp68;->b(Lfif;)Lm68;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v12}, Lm68;->e(Landroid/content/Context;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v13}, Lp68;->b(Lfif;)Lm68;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v1, v2, Ll93;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Landroid/content/Context;

    .line 525
    .line 526
    sget-object v4, Lqtg;->a:Lqtg;

    .line 527
    .line 528
    invoke-virtual {v0, v1, v4, v7}, Lm68;->z(Landroid/content/Context;Lqtg;Lx0i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :goto_7
    invoke-virtual {v13}, Lfif;->a()Ljx9;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v4, Lkm0;

    .line 537
    .line 538
    invoke-direct {v4, v2, v3}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v9, v0, v4, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 542
    .line 543
    .line 544
    :goto_8
    return-void

    .line 545
    :pswitch_4
    sget-object v0, Lp68;->a:Lmyi;

    .line 546
    .line 547
    invoke-static {v13}, Lp68;->c(Lfif;)Lg15;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v2, v1, Lg15;->a:Lfif;

    .line 552
    .line 553
    :try_start_5
    invoke-static {v12, v2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v12, v2}, Ls2i;->q(Landroid/content/Context;Lfif;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_9

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_9
    invoke-virtual {v1, v12}, Lg15;->i(Landroid/content/Context;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lr78;->m()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :catchall_4
    move-exception v0

    .line 572
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v3, Lko4;

    .line 577
    .line 578
    invoke-direct {v3, v1, v5}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v9, v0, v3, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 582
    .line 583
    .line 584
    :goto_9
    return-void

    .line 585
    :pswitch_5
    sget-object v0, Lp68;->a:Lmyi;

    .line 586
    .line 587
    invoke-static {v13}, Lp68;->g(Lfif;)Lj0h;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0, v12}, Lj0h;->a(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
