.class public final synthetic Lc7b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc7b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 107

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc7b;->a:B

    .line 4
    .line 5
    const-string v2, "sectionsJson"

    .line 6
    .line 7
    const-string v3, "lastAccessMs"

    .line 8
    .line 9
    const-string v4, "whole"

    .line 10
    .line 11
    const-string v5, "entryFilePath"

    .line 12
    .line 13
    const-string v6, "displayOrder"

    .line 14
    .line 15
    const-string v7, "chapterVersion"

    .line 16
    .line 17
    const-string v8, "totalPages"

    .line 18
    .line 19
    const-string v9, "bytes"

    .line 20
    .line 21
    const-string v10, "contentRelPath"

    .line 22
    .line 23
    const-string v11, "chapterId"

    .line 24
    .line 25
    const-string v14, "status"

    .line 26
    .line 27
    const-string v15, "title"

    .line 28
    .line 29
    const-string v13, "bookId"

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    iget-object v12, v0, Lc7b;->b:Ljava/lang/String;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lj5f;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v0, 0x1

    .line 52
    :try_start_0
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    long-to-int v2, v4

    .line 77
    invoke-static {v2}, Lxni;->intToState(I)Lxmi;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v4, Lnni;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v4, Lnni;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v4, Lnni;->b:Lxmi;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :pswitch_0
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lj5f;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v1, "DELETE FROM workspec WHERE id=?"

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v0, 0x1

    .line 124
    :try_start_1
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :pswitch_1
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lj5f;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v1, "DELETE from WorkProgress where work_spec_id=?"

    .line 149
    .line 150
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v0, 0x1

    .line 155
    :try_start_2
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :pswitch_2
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lj5f;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v1, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 180
    .line 181
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v0, 0x1

    .line 186
    :try_start_3
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_1

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    goto :goto_3

    .line 211
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :pswitch_3
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lpj7;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v1, Lteh;->g:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    const-string v2, "client-id"

    .line 229
    .line 230
    if-eqz v1, :cond_2

    .line 231
    .line 232
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {v0, v2, v12}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_2
    sget-object v1, Lacb;->a:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v1, Lcu7;->a:Ljava/util/List;

    .line 244
    .line 245
    const-string v1, "Accept"

    .line 246
    .line 247
    const-string v3, "application/json"

    .line 248
    .line 249
    invoke-virtual {v0, v1, v3}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "Content-Type"

    .line 253
    .line 254
    invoke-virtual {v0, v1, v3}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lxn0;->a:Lxn0;

    .line 258
    .line 259
    invoke-static {}, Lxn0;->b()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v4, "android_id"

    .line 268
    .line 269
    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const-string v4, "randomId"

    .line 277
    .line 278
    invoke-virtual {v0, v4, v3}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v3, "Referer"

    .line 282
    .line 283
    const-string v4, "https://android.pw.live"

    .line 284
    .line 285
    invoke-virtual {v0, v3, v4}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v3, "user-agent"

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    invoke-static/range {v19 .. v19}, Lobc;->p(Z)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v0, v3, v4}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v3, "device-meta"

    .line 300
    .line 301
    sget-object v4, Lacb;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v3, v4}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v3, "client-type"

    .line 307
    .line 308
    const-string v4, "MOBILE"

    .line 309
    .line 310
    invoke-virtual {v0, v3, v4}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v3, "client-version"

    .line 314
    .line 315
    invoke-virtual {v1}, Lxn0;->a()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v3, v1}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {v0, v2, v12}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_4
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Lipf;

    .line 333
    .line 334
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 335
    .line 336
    sget-object v1, Ldpf;->L:Lhpf;

    .line 337
    .line 338
    invoke-interface {v0, v1, v12}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_5
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Lipf;

    .line 347
    .line 348
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 349
    .line 350
    sget-object v1, Ldpf;->L:Lhpf;

    .line 351
    .line 352
    invoke-interface {v0, v1, v12}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_6
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lj5f;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const-string v1, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 366
    .line 367
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/4 v0, 0x1

    .line 372
    :try_start_4
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 376
    .line 377
    .line 378
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :catchall_4
    move-exception v0

    .line 385
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :pswitch_7
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_4

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-ge v1, v2, :cond_3

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_3
    move-object v12, v0

    .line 414
    goto :goto_5

    .line 415
    :cond_4
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    :goto_5
    return-object v12

    .line 420
    :pswitch_8
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object v1, Lpni;->z:Luvh;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Ltni;->a:Lw2f;

    .line 437
    .line 438
    new-instance v3, Ly4h;

    .line 439
    .line 440
    const/16 v4, 0xf

    .line 441
    .line 442
    invoke-direct {v3, v12, v0, v4}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    invoke-static {v2, v0, v0, v3}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/util/List;

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Luvh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    check-cast v0, Ljava/util/List;

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_9
    move-object/from16 v2, p1

    .line 463
    .line 464
    check-cast v2, Lzbe;

    .line 465
    .line 466
    const/16 v105, -0x101

    .line 467
    .line 468
    const/16 v106, 0x1ff

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const/4 v4, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    const/4 v6, 0x0

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v9, 0x0

    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    const/16 v31, 0x0

    .line 514
    .line 515
    const/16 v32, 0x0

    .line 516
    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    const/16 v34, 0x0

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const/16 v36, 0x0

    .line 524
    .line 525
    const/16 v37, 0x0

    .line 526
    .line 527
    const/16 v38, 0x0

    .line 528
    .line 529
    const/16 v39, 0x0

    .line 530
    .line 531
    const/16 v40, 0x0

    .line 532
    .line 533
    const/16 v41, 0x0

    .line 534
    .line 535
    const/16 v42, 0x0

    .line 536
    .line 537
    const/16 v43, 0x0

    .line 538
    .line 539
    const/16 v44, 0x0

    .line 540
    .line 541
    const-wide/16 v45, 0x0

    .line 542
    .line 543
    const/16 v47, 0x0

    .line 544
    .line 545
    const/16 v48, 0x0

    .line 546
    .line 547
    const/16 v49, 0x0

    .line 548
    .line 549
    const/16 v50, 0x0

    .line 550
    .line 551
    const/16 v51, 0x0

    .line 552
    .line 553
    const/16 v52, 0x0

    .line 554
    .line 555
    const/16 v53, 0x0

    .line 556
    .line 557
    const/16 v54, 0x0

    .line 558
    .line 559
    const/16 v55, 0x0

    .line 560
    .line 561
    const/16 v56, 0x0

    .line 562
    .line 563
    const/16 v57, 0x0

    .line 564
    .line 565
    const/16 v58, 0x0

    .line 566
    .line 567
    const/16 v59, 0x0

    .line 568
    .line 569
    const/16 v60, 0x0

    .line 570
    .line 571
    const/16 v61, 0x0

    .line 572
    .line 573
    const/16 v62, 0x0

    .line 574
    .line 575
    const/16 v63, 0x0

    .line 576
    .line 577
    const/16 v64, 0x0

    .line 578
    .line 579
    const/16 v65, 0x0

    .line 580
    .line 581
    const/16 v66, 0x0

    .line 582
    .line 583
    const/16 v67, 0x0

    .line 584
    .line 585
    const/16 v68, 0x0

    .line 586
    .line 587
    const/16 v69, 0x0

    .line 588
    .line 589
    const/16 v70, 0x0

    .line 590
    .line 591
    const/16 v71, 0x0

    .line 592
    .line 593
    const/16 v73, 0x0

    .line 594
    .line 595
    const/16 v74, 0x0

    .line 596
    .line 597
    const/16 v75, 0x0

    .line 598
    .line 599
    const/16 v76, 0x0

    .line 600
    .line 601
    const/16 v77, 0x0

    .line 602
    .line 603
    const/16 v78, 0x0

    .line 604
    .line 605
    const/16 v79, 0x0

    .line 606
    .line 607
    const/16 v80, 0x0

    .line 608
    .line 609
    const/16 v81, 0x0

    .line 610
    .line 611
    const/16 v82, 0x0

    .line 612
    .line 613
    const/16 v83, 0x0

    .line 614
    .line 615
    const/16 v84, 0x0

    .line 616
    .line 617
    const/16 v85, 0x0

    .line 618
    .line 619
    const/16 v86, 0x0

    .line 620
    .line 621
    const/16 v87, 0x0

    .line 622
    .line 623
    const/16 v88, 0x0

    .line 624
    .line 625
    const/16 v89, 0x0

    .line 626
    .line 627
    const/16 v90, 0x0

    .line 628
    .line 629
    const/16 v91, 0x0

    .line 630
    .line 631
    const/16 v92, 0x0

    .line 632
    .line 633
    const/16 v93, 0x0

    .line 634
    .line 635
    const/16 v94, 0x0

    .line 636
    .line 637
    const/16 v95, 0x0

    .line 638
    .line 639
    const/16 v96, 0x0

    .line 640
    .line 641
    const/16 v97, 0x0

    .line 642
    .line 643
    const/16 v98, 0x0

    .line 644
    .line 645
    const/16 v99, 0x0

    .line 646
    .line 647
    const/16 v100, 0x0

    .line 648
    .line 649
    const/16 v101, 0x0

    .line 650
    .line 651
    const/16 v102, 0x0

    .line 652
    .line 653
    const/16 v103, -0x1

    .line 654
    .line 655
    const/16 v104, -0x1

    .line 656
    .line 657
    iget-object v0, v0, Lc7b;->b:Ljava/lang/String;

    .line 658
    .line 659
    move-object/from16 v72, v0

    .line 660
    .line 661
    invoke-static/range {v2 .. v106}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_a
    move-object/from16 v2, p1

    .line 667
    .line 668
    check-cast v2, Lzbe;

    .line 669
    .line 670
    const/16 v105, -0x1

    .line 671
    .line 672
    const/16 v106, 0x1ff

    .line 673
    .line 674
    const/4 v3, 0x0

    .line 675
    const/4 v4, 0x0

    .line 676
    const/4 v5, 0x0

    .line 677
    const/4 v6, 0x0

    .line 678
    const/4 v7, 0x0

    .line 679
    const/4 v8, 0x0

    .line 680
    const/4 v9, 0x0

    .line 681
    const/4 v10, 0x0

    .line 682
    const/4 v11, 0x0

    .line 683
    const/4 v12, 0x0

    .line 684
    const/4 v13, 0x0

    .line 685
    const/4 v14, 0x0

    .line 686
    const/4 v15, 0x0

    .line 687
    const/16 v16, 0x0

    .line 688
    .line 689
    const/16 v17, 0x0

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    const/16 v23, 0x0

    .line 702
    .line 703
    const/16 v24, 0x0

    .line 704
    .line 705
    const/16 v25, 0x0

    .line 706
    .line 707
    const/16 v26, 0x0

    .line 708
    .line 709
    const/16 v27, 0x0

    .line 710
    .line 711
    const/16 v28, 0x0

    .line 712
    .line 713
    const/16 v29, 0x0

    .line 714
    .line 715
    const/16 v30, 0x0

    .line 716
    .line 717
    const/16 v31, 0x0

    .line 718
    .line 719
    const/16 v32, 0x0

    .line 720
    .line 721
    const/16 v33, 0x0

    .line 722
    .line 723
    const/16 v34, 0x0

    .line 724
    .line 725
    const/16 v35, 0x0

    .line 726
    .line 727
    const/16 v36, 0x0

    .line 728
    .line 729
    const/16 v37, 0x0

    .line 730
    .line 731
    const/16 v38, 0x0

    .line 732
    .line 733
    const/16 v39, 0x0

    .line 734
    .line 735
    const/16 v40, 0x0

    .line 736
    .line 737
    const/16 v41, 0x0

    .line 738
    .line 739
    const/16 v42, 0x0

    .line 740
    .line 741
    const/16 v43, 0x0

    .line 742
    .line 743
    const/16 v44, 0x0

    .line 744
    .line 745
    const-wide/16 v45, 0x0

    .line 746
    .line 747
    const/16 v48, 0x0

    .line 748
    .line 749
    const/16 v49, 0x0

    .line 750
    .line 751
    const/16 v50, 0x0

    .line 752
    .line 753
    const/16 v51, 0x0

    .line 754
    .line 755
    const/16 v52, 0x0

    .line 756
    .line 757
    const/16 v53, 0x0

    .line 758
    .line 759
    const/16 v54, 0x0

    .line 760
    .line 761
    const/16 v55, 0x0

    .line 762
    .line 763
    const/16 v56, 0x0

    .line 764
    .line 765
    const/16 v57, 0x0

    .line 766
    .line 767
    const/16 v58, 0x0

    .line 768
    .line 769
    const/16 v59, 0x0

    .line 770
    .line 771
    const/16 v60, 0x0

    .line 772
    .line 773
    const/16 v61, 0x0

    .line 774
    .line 775
    const/16 v62, 0x0

    .line 776
    .line 777
    const/16 v63, 0x0

    .line 778
    .line 779
    const/16 v64, 0x0

    .line 780
    .line 781
    const/16 v65, 0x0

    .line 782
    .line 783
    const/16 v66, 0x0

    .line 784
    .line 785
    const/16 v67, 0x0

    .line 786
    .line 787
    const/16 v68, 0x0

    .line 788
    .line 789
    const/16 v69, 0x0

    .line 790
    .line 791
    const/16 v70, 0x0

    .line 792
    .line 793
    const/16 v71, 0x0

    .line 794
    .line 795
    const/16 v72, 0x0

    .line 796
    .line 797
    const/16 v73, 0x0

    .line 798
    .line 799
    const/16 v74, 0x0

    .line 800
    .line 801
    const/16 v75, 0x0

    .line 802
    .line 803
    const/16 v76, 0x0

    .line 804
    .line 805
    const/16 v77, 0x0

    .line 806
    .line 807
    const/16 v78, 0x0

    .line 808
    .line 809
    const/16 v79, 0x0

    .line 810
    .line 811
    const/16 v80, 0x0

    .line 812
    .line 813
    const/16 v81, 0x0

    .line 814
    .line 815
    const/16 v82, 0x0

    .line 816
    .line 817
    const/16 v83, 0x0

    .line 818
    .line 819
    const/16 v84, 0x0

    .line 820
    .line 821
    const/16 v85, 0x0

    .line 822
    .line 823
    const/16 v86, 0x0

    .line 824
    .line 825
    const/16 v87, 0x0

    .line 826
    .line 827
    const/16 v88, 0x0

    .line 828
    .line 829
    const/16 v89, 0x0

    .line 830
    .line 831
    const/16 v90, 0x0

    .line 832
    .line 833
    const/16 v91, 0x0

    .line 834
    .line 835
    const/16 v92, 0x0

    .line 836
    .line 837
    const/16 v93, 0x0

    .line 838
    .line 839
    const/16 v94, 0x0

    .line 840
    .line 841
    const/16 v95, 0x0

    .line 842
    .line 843
    const/16 v96, 0x0

    .line 844
    .line 845
    const/16 v97, 0x0

    .line 846
    .line 847
    const/16 v98, 0x0

    .line 848
    .line 849
    const/16 v99, 0x0

    .line 850
    .line 851
    const/16 v100, 0x0

    .line 852
    .line 853
    const/16 v101, 0x0

    .line 854
    .line 855
    const/16 v102, 0x0

    .line 856
    .line 857
    const/16 v103, -0x1

    .line 858
    .line 859
    const v104, -0x8001

    .line 860
    .line 861
    .line 862
    iget-object v0, v0, Lc7b;->b:Ljava/lang/String;

    .line 863
    .line 864
    move-object/from16 v47, v0

    .line 865
    .line 866
    invoke-static/range {v2 .. v106}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
    :pswitch_b
    move-object/from16 v2, p1

    .line 872
    .line 873
    check-cast v2, Lzbe;

    .line 874
    .line 875
    const/16 v105, -0x1

    .line 876
    .line 877
    const/16 v106, 0x1ff

    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    const/4 v4, 0x0

    .line 881
    const/4 v5, 0x0

    .line 882
    const/4 v6, 0x0

    .line 883
    const/4 v7, 0x0

    .line 884
    const/4 v8, 0x0

    .line 885
    const/4 v9, 0x0

    .line 886
    const/4 v10, 0x0

    .line 887
    const/4 v11, 0x0

    .line 888
    const/4 v12, 0x0

    .line 889
    const/4 v13, 0x0

    .line 890
    const/4 v14, 0x0

    .line 891
    const/4 v15, 0x0

    .line 892
    const/16 v16, 0x0

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const/16 v19, 0x0

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v21, 0x0

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    const/16 v24, 0x0

    .line 909
    .line 910
    const/16 v25, 0x0

    .line 911
    .line 912
    const/16 v26, 0x0

    .line 913
    .line 914
    const/16 v27, 0x0

    .line 915
    .line 916
    const/16 v28, 0x0

    .line 917
    .line 918
    const/16 v29, 0x0

    .line 919
    .line 920
    const/16 v30, 0x0

    .line 921
    .line 922
    const/16 v31, 0x0

    .line 923
    .line 924
    const/16 v33, 0x0

    .line 925
    .line 926
    const/16 v34, 0x0

    .line 927
    .line 928
    const/16 v35, 0x0

    .line 929
    .line 930
    const/16 v36, 0x0

    .line 931
    .line 932
    const/16 v37, 0x0

    .line 933
    .line 934
    const/16 v38, 0x0

    .line 935
    .line 936
    const/16 v39, 0x0

    .line 937
    .line 938
    const/16 v40, 0x0

    .line 939
    .line 940
    const/16 v41, 0x0

    .line 941
    .line 942
    const/16 v42, 0x0

    .line 943
    .line 944
    const/16 v43, 0x0

    .line 945
    .line 946
    const/16 v44, 0x0

    .line 947
    .line 948
    const-wide/16 v45, 0x0

    .line 949
    .line 950
    const/16 v47, 0x0

    .line 951
    .line 952
    const/16 v48, 0x0

    .line 953
    .line 954
    const/16 v49, 0x0

    .line 955
    .line 956
    const/16 v50, 0x0

    .line 957
    .line 958
    const/16 v51, 0x0

    .line 959
    .line 960
    const/16 v52, 0x0

    .line 961
    .line 962
    const/16 v53, 0x0

    .line 963
    .line 964
    const/16 v54, 0x0

    .line 965
    .line 966
    const/16 v55, 0x0

    .line 967
    .line 968
    const/16 v56, 0x0

    .line 969
    .line 970
    const/16 v57, 0x0

    .line 971
    .line 972
    const/16 v58, 0x0

    .line 973
    .line 974
    const/16 v59, 0x0

    .line 975
    .line 976
    const/16 v60, 0x0

    .line 977
    .line 978
    const/16 v61, 0x0

    .line 979
    .line 980
    const/16 v62, 0x0

    .line 981
    .line 982
    const/16 v63, 0x0

    .line 983
    .line 984
    const/16 v64, 0x0

    .line 985
    .line 986
    const/16 v65, 0x0

    .line 987
    .line 988
    const/16 v66, 0x0

    .line 989
    .line 990
    const/16 v67, 0x0

    .line 991
    .line 992
    const/16 v68, 0x0

    .line 993
    .line 994
    const/16 v69, 0x0

    .line 995
    .line 996
    const/16 v70, 0x0

    .line 997
    .line 998
    const/16 v71, 0x0

    .line 999
    .line 1000
    const/16 v72, 0x0

    .line 1001
    .line 1002
    const/16 v73, 0x0

    .line 1003
    .line 1004
    const/16 v74, 0x0

    .line 1005
    .line 1006
    const/16 v75, 0x0

    .line 1007
    .line 1008
    const/16 v76, 0x0

    .line 1009
    .line 1010
    const/16 v77, 0x0

    .line 1011
    .line 1012
    const/16 v78, 0x0

    .line 1013
    .line 1014
    const/16 v79, 0x0

    .line 1015
    .line 1016
    const/16 v80, 0x0

    .line 1017
    .line 1018
    const/16 v81, 0x0

    .line 1019
    .line 1020
    const/16 v82, 0x0

    .line 1021
    .line 1022
    const/16 v83, 0x0

    .line 1023
    .line 1024
    const/16 v84, 0x0

    .line 1025
    .line 1026
    const/16 v85, 0x0

    .line 1027
    .line 1028
    const/16 v86, 0x0

    .line 1029
    .line 1030
    const/16 v87, 0x0

    .line 1031
    .line 1032
    const/16 v88, 0x0

    .line 1033
    .line 1034
    const/16 v89, 0x0

    .line 1035
    .line 1036
    const/16 v90, 0x0

    .line 1037
    .line 1038
    const/16 v91, 0x0

    .line 1039
    .line 1040
    const/16 v92, 0x0

    .line 1041
    .line 1042
    const/16 v93, 0x0

    .line 1043
    .line 1044
    const/16 v94, 0x0

    .line 1045
    .line 1046
    const/16 v95, 0x0

    .line 1047
    .line 1048
    const/16 v96, 0x0

    .line 1049
    .line 1050
    const/16 v97, 0x0

    .line 1051
    .line 1052
    const/16 v98, 0x0

    .line 1053
    .line 1054
    const/16 v99, 0x0

    .line 1055
    .line 1056
    const/16 v100, 0x0

    .line 1057
    .line 1058
    const/16 v101, 0x0

    .line 1059
    .line 1060
    const/16 v102, 0x0

    .line 1061
    .line 1062
    const/16 v103, -0x1

    .line 1063
    .line 1064
    const/16 v104, -0x3

    .line 1065
    .line 1066
    iget-object v0, v0, Lc7b;->b:Ljava/lang/String;

    .line 1067
    .line 1068
    move-object/from16 v32, v0

    .line 1069
    .line 1070
    invoke-static/range {v2 .. v106}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    return-object v0

    .line 1075
    :pswitch_c
    move-object/from16 v2, p1

    .line 1076
    .line 1077
    check-cast v2, Lzbe;

    .line 1078
    .line 1079
    const/16 v105, -0x1

    .line 1080
    .line 1081
    const/16 v106, 0x1ff

    .line 1082
    .line 1083
    const/4 v3, 0x0

    .line 1084
    const/4 v4, 0x0

    .line 1085
    const/4 v5, 0x0

    .line 1086
    const/4 v6, 0x0

    .line 1087
    const/4 v7, 0x0

    .line 1088
    const/4 v8, 0x0

    .line 1089
    const/4 v9, 0x0

    .line 1090
    const/4 v10, 0x0

    .line 1091
    const/4 v11, 0x0

    .line 1092
    const/4 v12, 0x0

    .line 1093
    const/4 v13, 0x0

    .line 1094
    const/4 v14, 0x0

    .line 1095
    const/4 v15, 0x0

    .line 1096
    const/16 v16, 0x0

    .line 1097
    .line 1098
    const/16 v17, 0x0

    .line 1099
    .line 1100
    const/16 v18, 0x0

    .line 1101
    .line 1102
    const/16 v19, 0x0

    .line 1103
    .line 1104
    const/16 v20, 0x0

    .line 1105
    .line 1106
    const/16 v21, 0x0

    .line 1107
    .line 1108
    const/16 v22, 0x0

    .line 1109
    .line 1110
    const/16 v23, 0x0

    .line 1111
    .line 1112
    const/16 v24, 0x0

    .line 1113
    .line 1114
    const/16 v25, 0x0

    .line 1115
    .line 1116
    const/16 v26, 0x0

    .line 1117
    .line 1118
    const/16 v27, 0x0

    .line 1119
    .line 1120
    const/16 v28, 0x0

    .line 1121
    .line 1122
    const/16 v29, 0x0

    .line 1123
    .line 1124
    const/16 v31, 0x0

    .line 1125
    .line 1126
    const/16 v32, 0x0

    .line 1127
    .line 1128
    const/16 v33, 0x0

    .line 1129
    .line 1130
    const/16 v34, 0x0

    .line 1131
    .line 1132
    const/16 v35, 0x0

    .line 1133
    .line 1134
    const/16 v36, 0x0

    .line 1135
    .line 1136
    const/16 v37, 0x0

    .line 1137
    .line 1138
    const/16 v38, 0x0

    .line 1139
    .line 1140
    const/16 v39, 0x0

    .line 1141
    .line 1142
    const/16 v40, 0x0

    .line 1143
    .line 1144
    const/16 v41, 0x0

    .line 1145
    .line 1146
    const/16 v42, 0x0

    .line 1147
    .line 1148
    const/16 v43, 0x0

    .line 1149
    .line 1150
    const/16 v44, 0x0

    .line 1151
    .line 1152
    const-wide/16 v45, 0x0

    .line 1153
    .line 1154
    const/16 v47, 0x0

    .line 1155
    .line 1156
    const/16 v48, 0x0

    .line 1157
    .line 1158
    const/16 v49, 0x0

    .line 1159
    .line 1160
    const/16 v50, 0x0

    .line 1161
    .line 1162
    const/16 v51, 0x0

    .line 1163
    .line 1164
    const/16 v52, 0x0

    .line 1165
    .line 1166
    const/16 v53, 0x0

    .line 1167
    .line 1168
    const/16 v54, 0x0

    .line 1169
    .line 1170
    const/16 v55, 0x0

    .line 1171
    .line 1172
    const/16 v56, 0x0

    .line 1173
    .line 1174
    const/16 v57, 0x0

    .line 1175
    .line 1176
    const/16 v58, 0x0

    .line 1177
    .line 1178
    const/16 v59, 0x0

    .line 1179
    .line 1180
    const/16 v60, 0x0

    .line 1181
    .line 1182
    const/16 v61, 0x0

    .line 1183
    .line 1184
    const/16 v62, 0x0

    .line 1185
    .line 1186
    const/16 v63, 0x0

    .line 1187
    .line 1188
    const/16 v64, 0x0

    .line 1189
    .line 1190
    const/16 v65, 0x0

    .line 1191
    .line 1192
    const/16 v66, 0x0

    .line 1193
    .line 1194
    const/16 v67, 0x0

    .line 1195
    .line 1196
    const/16 v68, 0x0

    .line 1197
    .line 1198
    const/16 v69, 0x0

    .line 1199
    .line 1200
    const/16 v70, 0x0

    .line 1201
    .line 1202
    const/16 v71, 0x0

    .line 1203
    .line 1204
    const/16 v72, 0x0

    .line 1205
    .line 1206
    const/16 v73, 0x0

    .line 1207
    .line 1208
    const/16 v74, 0x0

    .line 1209
    .line 1210
    const/16 v75, 0x0

    .line 1211
    .line 1212
    const/16 v76, 0x0

    .line 1213
    .line 1214
    const/16 v77, 0x0

    .line 1215
    .line 1216
    const/16 v78, 0x0

    .line 1217
    .line 1218
    const/16 v79, 0x0

    .line 1219
    .line 1220
    const/16 v80, 0x0

    .line 1221
    .line 1222
    const/16 v81, 0x0

    .line 1223
    .line 1224
    const/16 v82, 0x0

    .line 1225
    .line 1226
    const/16 v83, 0x0

    .line 1227
    .line 1228
    const/16 v84, 0x0

    .line 1229
    .line 1230
    const/16 v85, 0x0

    .line 1231
    .line 1232
    const/16 v86, 0x0

    .line 1233
    .line 1234
    const/16 v87, 0x0

    .line 1235
    .line 1236
    const/16 v88, 0x0

    .line 1237
    .line 1238
    const/16 v89, 0x0

    .line 1239
    .line 1240
    const/16 v90, 0x0

    .line 1241
    .line 1242
    const/16 v91, 0x0

    .line 1243
    .line 1244
    const/16 v92, 0x0

    .line 1245
    .line 1246
    const/16 v93, 0x0

    .line 1247
    .line 1248
    const/16 v94, 0x0

    .line 1249
    .line 1250
    const/16 v95, 0x0

    .line 1251
    .line 1252
    const/16 v96, 0x0

    .line 1253
    .line 1254
    const/16 v97, 0x0

    .line 1255
    .line 1256
    const/16 v98, 0x0

    .line 1257
    .line 1258
    const/16 v99, 0x0

    .line 1259
    .line 1260
    const/16 v100, 0x0

    .line 1261
    .line 1262
    const/16 v101, 0x0

    .line 1263
    .line 1264
    const/16 v102, 0x0

    .line 1265
    .line 1266
    const v103, -0x40000001    # -1.9999999f

    .line 1267
    .line 1268
    .line 1269
    const/16 v104, -0x1

    .line 1270
    .line 1271
    iget-object v0, v0, Lc7b;->b:Ljava/lang/String;

    .line 1272
    .line 1273
    move-object/from16 v30, v0

    .line 1274
    .line 1275
    invoke-static/range {v2 .. v106}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    return-object v0

    .line 1280
    :pswitch_d
    move-object/from16 v2, p1

    .line 1281
    .line 1282
    check-cast v2, Lzbe;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    iget-object v0, v2, Lzbe;->q:Ljava/util/List;

    .line 1288
    .line 1289
    new-instance v1, Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    :cond_5
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-eqz v3, :cond_6

    .line 1303
    .line 1304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    move-object v4, v3

    .line 1309
    check-cast v4, Lr3d;

    .line 1310
    .line 1311
    iget-object v4, v4, Lr3d;->a:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    if-nez v4, :cond_5

    .line 1318
    .line 1319
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    goto :goto_6

    .line 1323
    :cond_6
    const/16 v105, -0x1

    .line 1324
    .line 1325
    const/16 v106, 0x1ff

    .line 1326
    .line 1327
    const/4 v3, 0x0

    .line 1328
    const/4 v4, 0x0

    .line 1329
    const/4 v5, 0x0

    .line 1330
    const/4 v6, 0x0

    .line 1331
    const/4 v7, 0x0

    .line 1332
    const/4 v8, 0x0

    .line 1333
    const/4 v9, 0x0

    .line 1334
    const/4 v10, 0x0

    .line 1335
    const/4 v11, 0x0

    .line 1336
    const/4 v12, 0x0

    .line 1337
    const/4 v13, 0x0

    .line 1338
    const/4 v14, 0x0

    .line 1339
    const/4 v15, 0x0

    .line 1340
    const/16 v17, 0x0

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    const/16 v19, 0x0

    .line 1345
    .line 1346
    const/16 v20, 0x0

    .line 1347
    .line 1348
    const/16 v21, 0x0

    .line 1349
    .line 1350
    const/16 v22, 0x0

    .line 1351
    .line 1352
    const/16 v23, 0x0

    .line 1353
    .line 1354
    const/16 v24, 0x0

    .line 1355
    .line 1356
    const/16 v25, 0x0

    .line 1357
    .line 1358
    const/16 v26, 0x0

    .line 1359
    .line 1360
    const/16 v27, 0x0

    .line 1361
    .line 1362
    const/16 v28, 0x0

    .line 1363
    .line 1364
    const/16 v29, 0x0

    .line 1365
    .line 1366
    const/16 v30, 0x0

    .line 1367
    .line 1368
    const/16 v31, 0x0

    .line 1369
    .line 1370
    const/16 v32, 0x0

    .line 1371
    .line 1372
    const/16 v33, 0x0

    .line 1373
    .line 1374
    const/16 v34, 0x0

    .line 1375
    .line 1376
    const/16 v35, 0x0

    .line 1377
    .line 1378
    const/16 v36, 0x0

    .line 1379
    .line 1380
    const/16 v37, 0x0

    .line 1381
    .line 1382
    const/16 v38, 0x0

    .line 1383
    .line 1384
    const/16 v39, 0x0

    .line 1385
    .line 1386
    const/16 v40, 0x0

    .line 1387
    .line 1388
    const/16 v41, 0x0

    .line 1389
    .line 1390
    const/16 v42, 0x0

    .line 1391
    .line 1392
    const/16 v43, 0x0

    .line 1393
    .line 1394
    const/16 v44, 0x0

    .line 1395
    .line 1396
    const-wide/16 v45, 0x0

    .line 1397
    .line 1398
    const/16 v47, 0x0

    .line 1399
    .line 1400
    const/16 v48, 0x0

    .line 1401
    .line 1402
    const/16 v49, 0x0

    .line 1403
    .line 1404
    const/16 v50, 0x0

    .line 1405
    .line 1406
    const/16 v51, 0x0

    .line 1407
    .line 1408
    const/16 v52, 0x0

    .line 1409
    .line 1410
    const/16 v53, 0x0

    .line 1411
    .line 1412
    const/16 v54, 0x0

    .line 1413
    .line 1414
    const/16 v55, 0x0

    .line 1415
    .line 1416
    const/16 v56, 0x0

    .line 1417
    .line 1418
    const/16 v57, 0x0

    .line 1419
    .line 1420
    const/16 v58, 0x0

    .line 1421
    .line 1422
    const/16 v59, 0x0

    .line 1423
    .line 1424
    const/16 v60, 0x0

    .line 1425
    .line 1426
    const/16 v61, 0x0

    .line 1427
    .line 1428
    const/16 v62, 0x0

    .line 1429
    .line 1430
    const/16 v63, 0x0

    .line 1431
    .line 1432
    const/16 v64, 0x0

    .line 1433
    .line 1434
    const/16 v65, 0x0

    .line 1435
    .line 1436
    const/16 v66, 0x0

    .line 1437
    .line 1438
    const/16 v67, 0x0

    .line 1439
    .line 1440
    const/16 v68, 0x0

    .line 1441
    .line 1442
    const/16 v69, 0x0

    .line 1443
    .line 1444
    const/16 v70, 0x0

    .line 1445
    .line 1446
    const/16 v71, 0x0

    .line 1447
    .line 1448
    const/16 v72, 0x0

    .line 1449
    .line 1450
    const/16 v73, 0x0

    .line 1451
    .line 1452
    const/16 v74, 0x0

    .line 1453
    .line 1454
    const/16 v75, 0x0

    .line 1455
    .line 1456
    const/16 v76, 0x0

    .line 1457
    .line 1458
    const/16 v77, 0x0

    .line 1459
    .line 1460
    const/16 v78, 0x0

    .line 1461
    .line 1462
    const/16 v79, 0x0

    .line 1463
    .line 1464
    const/16 v80, 0x0

    .line 1465
    .line 1466
    const/16 v81, 0x0

    .line 1467
    .line 1468
    const/16 v82, 0x0

    .line 1469
    .line 1470
    const/16 v83, 0x0

    .line 1471
    .line 1472
    const/16 v84, 0x0

    .line 1473
    .line 1474
    const/16 v85, 0x0

    .line 1475
    .line 1476
    const/16 v86, 0x0

    .line 1477
    .line 1478
    const/16 v87, 0x0

    .line 1479
    .line 1480
    const/16 v88, 0x0

    .line 1481
    .line 1482
    const/16 v89, 0x0

    .line 1483
    .line 1484
    const/16 v90, 0x0

    .line 1485
    .line 1486
    const/16 v91, 0x0

    .line 1487
    .line 1488
    const/16 v92, 0x0

    .line 1489
    .line 1490
    const/16 v93, 0x0

    .line 1491
    .line 1492
    const/16 v94, 0x0

    .line 1493
    .line 1494
    const/16 v95, 0x0

    .line 1495
    .line 1496
    const/16 v96, 0x0

    .line 1497
    .line 1498
    const/16 v97, 0x0

    .line 1499
    .line 1500
    const/16 v98, 0x0

    .line 1501
    .line 1502
    const/16 v99, 0x0

    .line 1503
    .line 1504
    const/16 v100, 0x0

    .line 1505
    .line 1506
    const/16 v101, 0x0

    .line 1507
    .line 1508
    const/16 v102, 0x0

    .line 1509
    .line 1510
    const v103, -0x10001

    .line 1511
    .line 1512
    .line 1513
    const/16 v104, -0x1

    .line 1514
    .line 1515
    move-object/from16 v16, v1

    .line 1516
    .line 1517
    invoke-static/range {v2 .. v106}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    return-object v0

    .line 1522
    :pswitch_e
    move-object/from16 v0, p1

    .line 1523
    .line 1524
    check-cast v0, Lib;

    .line 1525
    .line 1526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    iget-object v0, v0, Lib;->a:Ljava/lang/String;

    .line 1530
    .line 1531
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    const/4 v2, 0x1

    .line 1536
    xor-int/2addr v0, v2

    .line 1537
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    return-object v0

    .line 1542
    :pswitch_f
    const/4 v2, 0x1

    .line 1543
    move-object/from16 v0, p1

    .line 1544
    .line 1545
    check-cast v0, Lj5f;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 1551
    .line 1552
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    :try_start_5
    invoke-interface {v1, v2, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-eqz v0, :cond_8

    .line 1564
    .line 1565
    const/4 v2, 0x0

    .line 1566
    invoke-interface {v1, v2}, Lp5f;->isNull(I)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_7

    .line 1571
    .line 1572
    goto :goto_7

    .line 1573
    :cond_7
    invoke-interface {v1, v2}, Lp5f;->getLong(I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v2

    .line 1577
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1581
    goto :goto_7

    .line 1582
    :catchall_5
    move-exception v0

    .line 1583
    goto :goto_8

    .line 1584
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1585
    .line 1586
    .line 1587
    return-object v17

    .line 1588
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1589
    .line 1590
    .line 1591
    throw v0

    .line 1592
    :pswitch_10
    move-object/from16 v0, p1

    .line 1593
    .line 1594
    check-cast v0, Lipf;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 1600
    .line 1601
    sget-object v1, Ldpf;->z:Lhpf;

    .line 1602
    .line 1603
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 1604
    .line 1605
    const/16 v18, 0xf

    .line 1606
    .line 1607
    aget-object v2, v2, v18

    .line 1608
    .line 1609
    invoke-interface {v0, v1, v12}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v1, Lgpf;->a:[Lqw8;

    .line 1613
    .line 1614
    sget-object v1, Lepf;->a:Lhpf;

    .line 1615
    .line 1616
    sget-object v2, Lgpf;->a:[Lqw8;

    .line 1617
    .line 1618
    const/16 v19, 0x0

    .line 1619
    .line 1620
    aget-object v2, v2, v19

    .line 1621
    .line 1622
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1623
    .line 1624
    invoke-interface {v0, v1, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1628
    .line 1629
    return-object v0

    .line 1630
    :pswitch_11
    move-object/from16 v0, p1

    .line 1631
    .line 1632
    check-cast v0, Lzub;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    sget-object v0, Lyn0;->a:Lyn0;

    .line 1638
    .line 1639
    invoke-static {v0, v12}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1643
    .line 1644
    return-object v0

    .line 1645
    :pswitch_12
    move-object/from16 v0, p1

    .line 1646
    .line 1647
    check-cast v0, Lipf;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v0, v12}, Lfpf;->c(Lipf;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1656
    .line 1657
    return-object v0

    .line 1658
    :pswitch_13
    const/16 v19, 0x0

    .line 1659
    .line 1660
    move-object/from16 v0, p1

    .line 1661
    .line 1662
    check-cast v0, Lj5f;

    .line 1663
    .line 1664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    const-string v1, "SELECT * FROM offline_chapters WHERE bookId = ?"

    .line 1668
    .line 1669
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    const/4 v0, 0x1

    .line 1674
    :try_start_6
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v1, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    invoke-static {v1, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1682
    .line 1683
    .line 1684
    move-result v11

    .line 1685
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1686
    .line 1687
    .line 1688
    move-result v12

    .line 1689
    invoke-static {v1, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v13

    .line 1693
    invoke-static {v1, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1694
    .line 1695
    .line 1696
    move-result v10

    .line 1697
    invoke-static {v1, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1698
    .line 1699
    .line 1700
    move-result v9

    .line 1701
    invoke-static {v1, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v8

    .line 1705
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1706
    .line 1707
    .line 1708
    move-result v7

    .line 1709
    invoke-static {v1, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1710
    .line 1711
    .line 1712
    move-result v6

    .line 1713
    invoke-static {v1, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    invoke-static {v1, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1722
    .line 1723
    .line 1724
    move-result v3

    .line 1725
    invoke-static {v1, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    new-instance v14, Ljava/util/ArrayList;

    .line 1730
    .line 1731
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1732
    .line 1733
    .line 1734
    :goto_9
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v15

    .line 1738
    if-eqz v15, :cond_a

    .line 1739
    .line 1740
    invoke-interface {v1, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v22

    .line 1744
    invoke-interface {v1, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v23

    .line 1748
    invoke-interface {v1, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v24

    .line 1752
    invoke-interface {v1, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v25

    .line 1756
    invoke-interface {v1, v10}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v26

    .line 1760
    invoke-interface {v1, v9}, Lp5f;->getLong(I)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v27

    .line 1764
    move/from16 p1, v9

    .line 1765
    .line 1766
    move/from16 p0, v10

    .line 1767
    .line 1768
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v9

    .line 1772
    long-to-int v9, v9

    .line 1773
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v30

    .line 1777
    move v15, v7

    .line 1778
    move v10, v8

    .line 1779
    invoke-interface {v1, v6}, Lp5f;->getLong(I)J

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v7

    .line 1783
    long-to-int v7, v7

    .line 1784
    invoke-interface {v1, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v33

    .line 1788
    move/from16 v16, v5

    .line 1789
    .line 1790
    move v8, v6

    .line 1791
    invoke-interface {v1, v4}, Lp5f;->getLong(I)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v5

    .line 1795
    long-to-int v5, v5

    .line 1796
    if-eqz v5, :cond_9

    .line 1797
    .line 1798
    const/16 v34, 0x1

    .line 1799
    .line 1800
    goto :goto_a

    .line 1801
    :cond_9
    move/from16 v34, v19

    .line 1802
    .line 1803
    :goto_a
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v35

    .line 1807
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v37

    .line 1811
    new-instance v21, Lrqb;

    .line 1812
    .line 1813
    move/from16 v32, v7

    .line 1814
    .line 1815
    move/from16 v29, v9

    .line 1816
    .line 1817
    invoke-direct/range {v21 .. v37}, Lrqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJILjava/lang/String;ZJLjava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    move-object/from16 v5, v21

    .line 1821
    .line 1822
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1823
    .line 1824
    .line 1825
    move/from16 v9, p1

    .line 1826
    .line 1827
    move v6, v8

    .line 1828
    move v8, v10

    .line 1829
    move v7, v15

    .line 1830
    move/from16 v5, v16

    .line 1831
    .line 1832
    move/from16 v10, p0

    .line 1833
    .line 1834
    goto :goto_9

    .line 1835
    :catchall_6
    move-exception v0

    .line 1836
    goto :goto_b

    .line 1837
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1838
    .line 1839
    .line 1840
    return-object v14

    .line 1841
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1842
    .line 1843
    .line 1844
    throw v0

    .line 1845
    :pswitch_14
    move-object/from16 v0, p1

    .line 1846
    .line 1847
    check-cast v0, Lj5f;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    const-string v1, "UPDATE offline_chapters SET whole = ? WHERE chapterId = ?"

    .line 1853
    .line 1854
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    const-wide/16 v2, 0x1

    .line 1859
    .line 1860
    const/4 v0, 0x1

    .line 1861
    :try_start_7
    invoke-interface {v1, v0, v2, v3}, Lp5f;->i(IJ)V

    .line 1862
    .line 1863
    .line 1864
    const/4 v0, 0x2

    .line 1865
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1869
    .line 1870
    .line 1871
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1872
    .line 1873
    .line 1874
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1875
    .line 1876
    return-object v0

    .line 1877
    :catchall_7
    move-exception v0

    .line 1878
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1879
    .line 1880
    .line 1881
    throw v0

    .line 1882
    :pswitch_15
    const-string v0, "DOWNLOADING"

    .line 1883
    .line 1884
    move-object/from16 v1, p1

    .line 1885
    .line 1886
    check-cast v1, Lj5f;

    .line 1887
    .line 1888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    const-string v2, "UPDATE offline_chapters SET status = ? WHERE chapterId = ?"

    .line 1892
    .line 1893
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    const/4 v2, 0x1

    .line 1898
    :try_start_8
    invoke-interface {v1, v2, v0}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    const/4 v0, 0x2

    .line 1902
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1906
    .line 1907
    .line 1908
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1909
    .line 1910
    .line 1911
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1912
    .line 1913
    return-object v0

    .line 1914
    :catchall_8
    move-exception v0

    .line 1915
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1916
    .line 1917
    .line 1918
    throw v0

    .line 1919
    :pswitch_16
    move-object/from16 v0, p1

    .line 1920
    .line 1921
    check-cast v0, Lj5f;

    .line 1922
    .line 1923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    const-string v1, "DELETE FROM offline_chapters WHERE chapterId = ?"

    .line 1927
    .line 1928
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    const/4 v0, 0x1

    .line 1933
    :try_start_9
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1937
    .line 1938
    .line 1939
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1940
    .line 1941
    .line 1942
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1943
    .line 1944
    return-object v0

    .line 1945
    :catchall_9
    move-exception v0

    .line 1946
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1947
    .line 1948
    .line 1949
    throw v0

    .line 1950
    :pswitch_17
    const/16 v19, 0x0

    .line 1951
    .line 1952
    move-object/from16 v0, p1

    .line 1953
    .line 1954
    check-cast v0, Lj5f;

    .line 1955
    .line 1956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    const-string v1, "SELECT * FROM offline_chapters WHERE chapterId = ?"

    .line 1960
    .line 1961
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    const/4 v0, 0x1

    .line 1966
    :try_start_a
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v1, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    invoke-static {v1, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v11

    .line 1977
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1978
    .line 1979
    .line 1980
    move-result v12

    .line 1981
    invoke-static {v1, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v13

    .line 1985
    invoke-static {v1, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1986
    .line 1987
    .line 1988
    move-result v10

    .line 1989
    invoke-static {v1, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1990
    .line 1991
    .line 1992
    move-result v9

    .line 1993
    invoke-static {v1, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1994
    .line 1995
    .line 1996
    move-result v8

    .line 1997
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 1998
    .line 1999
    .line 2000
    move-result v7

    .line 2001
    invoke-static {v1, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2002
    .line 2003
    .line 2004
    move-result v6

    .line 2005
    invoke-static {v1, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2006
    .line 2007
    .line 2008
    move-result v5

    .line 2009
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2010
    .line 2011
    .line 2012
    move-result v4

    .line 2013
    invoke-static {v1, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    invoke-static {v1, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v14

    .line 2025
    if-eqz v14, :cond_c

    .line 2026
    .line 2027
    invoke-interface {v1, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v22

    .line 2031
    invoke-interface {v1, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v23

    .line 2035
    invoke-interface {v1, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v24

    .line 2039
    invoke-interface {v1, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v25

    .line 2043
    invoke-interface {v1, v10}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v26

    .line 2047
    invoke-interface {v1, v9}, Lp5f;->getLong(I)J

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v27

    .line 2051
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v8

    .line 2055
    long-to-int v0, v8

    .line 2056
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v30

    .line 2060
    invoke-interface {v1, v6}, Lp5f;->getLong(I)J

    .line 2061
    .line 2062
    .line 2063
    move-result-wide v6

    .line 2064
    long-to-int v6, v6

    .line 2065
    invoke-interface {v1, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v33

    .line 2069
    invoke-interface {v1, v4}, Lp5f;->getLong(I)J

    .line 2070
    .line 2071
    .line 2072
    move-result-wide v4

    .line 2073
    long-to-int v4, v4

    .line 2074
    if-eqz v4, :cond_b

    .line 2075
    .line 2076
    const/16 v34, 0x1

    .line 2077
    .line 2078
    goto :goto_c

    .line 2079
    :cond_b
    move/from16 v34, v19

    .line 2080
    .line 2081
    :goto_c
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v35

    .line 2085
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v37

    .line 2089
    new-instance v21, Lrqb;

    .line 2090
    .line 2091
    move/from16 v29, v0

    .line 2092
    .line 2093
    move/from16 v32, v6

    .line 2094
    .line 2095
    invoke-direct/range {v21 .. v37}, Lrqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJILjava/lang/String;ZJLjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 2096
    .line 2097
    .line 2098
    move-object/from16 v17, v21

    .line 2099
    .line 2100
    goto :goto_d

    .line 2101
    :catchall_a
    move-exception v0

    .line 2102
    goto :goto_e

    .line 2103
    :cond_c
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2104
    .line 2105
    .line 2106
    return-object v17

    .line 2107
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2108
    .line 2109
    .line 2110
    throw v0

    .line 2111
    :pswitch_18
    move-object/from16 v0, p1

    .line 2112
    .line 2113
    check-cast v0, Lj5f;

    .line 2114
    .line 2115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    const-string v1, "DELETE FROM offline_chapters WHERE bookId = ?"

    .line 2119
    .line 2120
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    const/4 v0, 0x1

    .line 2125
    :try_start_b
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 2129
    .line 2130
    .line 2131
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2132
    .line 2133
    .line 2134
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2135
    .line 2136
    return-object v0

    .line 2137
    :catchall_b
    move-exception v0

    .line 2138
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2139
    .line 2140
    .line 2141
    throw v0

    .line 2142
    :pswitch_19
    const/16 v19, 0x0

    .line 2143
    .line 2144
    move-object/from16 v0, p1

    .line 2145
    .line 2146
    check-cast v0, Lj5f;

    .line 2147
    .line 2148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2149
    .line 2150
    .line 2151
    const-string v1, "SELECT * FROM offline_books WHERE bookId = ?"

    .line 2152
    .line 2153
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    const/4 v0, 0x1

    .line 2158
    :try_start_c
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v1, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2166
    .line 2167
    .line 2168
    move-result v2

    .line 2169
    invoke-static {v1, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    const-string v4, "cekWrappedB64"

    .line 2174
    .line 2175
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2176
    .line 2177
    .line 2178
    move-result v4

    .line 2179
    const-string v5, "cekIvB64"

    .line 2180
    .line 2181
    invoke-static {v1, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2182
    .line 2183
    .line 2184
    move-result v5

    .line 2185
    const-string v6, "totalChapters"

    .line 2186
    .line 2187
    invoke-static {v1, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2188
    .line 2189
    .line 2190
    move-result v6

    .line 2191
    const-string v7, "completedChapters"

    .line 2192
    .line 2193
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2194
    .line 2195
    .line 2196
    move-result v7

    .line 2197
    const-string v8, "bytesDownloaded"

    .line 2198
    .line 2199
    invoke-static {v1, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2200
    .line 2201
    .line 2202
    move-result v8

    .line 2203
    const-string v9, "leaseExpiresAtMs"

    .line 2204
    .line 2205
    invoke-static {v1, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2206
    .line 2207
    .line 2208
    move-result v9

    .line 2209
    const-string v10, "accessExpiresAtMs"

    .line 2210
    .line 2211
    invoke-static {v1, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2212
    .line 2213
    .line 2214
    move-result v10

    .line 2215
    const-string v11, "createdAtMs"

    .line 2216
    .line 2217
    invoke-static {v1, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2218
    .line 2219
    .line 2220
    move-result v11

    .line 2221
    const-string v12, "author"

    .line 2222
    .line 2223
    invoke-static {v1, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2224
    .line 2225
    .line 2226
    move-result v12

    .line 2227
    const-string v13, "coverUrl"

    .line 2228
    .line 2229
    invoke-static {v1, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2230
    .line 2231
    .line 2232
    move-result v13

    .line 2233
    const-string v14, "snapshotJson"

    .line 2234
    .line 2235
    invoke-static {v1, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2236
    .line 2237
    .line 2238
    move-result v14

    .line 2239
    const-string v15, "autoResumeAttempts"

    .line 2240
    .line 2241
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2242
    .line 2243
    .line 2244
    move-result v15

    .line 2245
    move/from16 p0, v15

    .line 2246
    .line 2247
    const-string v15, "pauseReason"

    .line 2248
    .line 2249
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2250
    .line 2251
    .line 2252
    move-result v15

    .line 2253
    move/from16 p1, v15

    .line 2254
    .line 2255
    const-string v15, "isCache"

    .line 2256
    .line 2257
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 2258
    .line 2259
    .line 2260
    move-result v15

    .line 2261
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 2262
    .line 2263
    .line 2264
    move-result v16

    .line 2265
    if-eqz v16, :cond_e

    .line 2266
    .line 2267
    invoke-interface {v1, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v22

    .line 2271
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v23

    .line 2275
    invoke-interface {v1, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v24

    .line 2279
    invoke-interface {v1, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v25

    .line 2283
    invoke-interface {v1, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v26

    .line 2287
    invoke-interface {v1, v6}, Lp5f;->getLong(I)J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v2

    .line 2291
    long-to-int v0, v2

    .line 2292
    invoke-interface {v1, v7}, Lp5f;->getLong(I)J

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v2

    .line 2296
    long-to-int v2, v2

    .line 2297
    invoke-interface {v1, v8}, Lp5f;->getLong(I)J

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v29

    .line 2301
    invoke-interface {v1, v9}, Lp5f;->getLong(I)J

    .line 2302
    .line 2303
    .line 2304
    move-result-wide v31

    .line 2305
    invoke-interface {v1, v10}, Lp5f;->getLong(I)J

    .line 2306
    .line 2307
    .line 2308
    move-result-wide v33

    .line 2309
    invoke-interface {v1, v11}, Lp5f;->getLong(I)J

    .line 2310
    .line 2311
    .line 2312
    move-result-wide v35

    .line 2313
    invoke-interface {v1, v12}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v37

    .line 2317
    invoke-interface {v1, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v38

    .line 2321
    invoke-interface {v1, v14}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v39

    .line 2325
    move/from16 v3, p0

    .line 2326
    .line 2327
    invoke-interface {v1, v3}, Lp5f;->getLong(I)J

    .line 2328
    .line 2329
    .line 2330
    move-result-wide v3

    .line 2331
    long-to-int v3, v3

    .line 2332
    move/from16 v4, p1

    .line 2333
    .line 2334
    invoke-interface {v1, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v41

    .line 2338
    invoke-interface {v1, v15}, Lp5f;->getLong(I)J

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v4

    .line 2342
    long-to-int v4, v4

    .line 2343
    if-eqz v4, :cond_d

    .line 2344
    .line 2345
    const/16 v42, 0x1

    .line 2346
    .line 2347
    goto :goto_f

    .line 2348
    :cond_d
    move/from16 v42, v19

    .line 2349
    .line 2350
    :goto_f
    new-instance v21, Lqqb;

    .line 2351
    .line 2352
    move/from16 v27, v0

    .line 2353
    .line 2354
    move/from16 v28, v2

    .line 2355
    .line 2356
    move/from16 v40, v3

    .line 2357
    .line 2358
    invoke-direct/range {v21 .. v42}, Lqqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v17, v21

    .line 2362
    .line 2363
    goto :goto_10

    .line 2364
    :catchall_c
    move-exception v0

    .line 2365
    goto :goto_11

    .line 2366
    :cond_e
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2367
    .line 2368
    .line 2369
    return-object v17

    .line 2370
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2371
    .line 2372
    .line 2373
    throw v0

    .line 2374
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2375
    .line 2376
    check-cast v0, Lj5f;

    .line 2377
    .line 2378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    const-string v1, "UPDATE offline_books SET autoResumeAttempts = ? WHERE bookId = ?"

    .line 2382
    .line 2383
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    const-wide/16 v2, 0x0

    .line 2388
    .line 2389
    const/4 v0, 0x1

    .line 2390
    :try_start_d
    invoke-interface {v1, v0, v2, v3}, Lp5f;->i(IJ)V

    .line 2391
    .line 2392
    .line 2393
    const/4 v0, 0x2

    .line 2394
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 2398
    .line 2399
    .line 2400
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2401
    .line 2402
    .line 2403
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2404
    .line 2405
    return-object v0

    .line 2406
    :catchall_d
    move-exception v0

    .line 2407
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2408
    .line 2409
    .line 2410
    throw v0

    .line 2411
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2412
    .line 2413
    check-cast v0, Lj5f;

    .line 2414
    .line 2415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2416
    .line 2417
    .line 2418
    const-string v1, "DELETE FROM offline_books WHERE bookId = ?"

    .line 2419
    .line 2420
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    const/4 v0, 0x1

    .line 2425
    :try_start_e
    invoke-interface {v1, v0, v12}, Lp5f;->a0(ILjava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 2429
    .line 2430
    .line 2431
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2432
    .line 2433
    .line 2434
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2435
    .line 2436
    return-object v0

    .line 2437
    :catchall_e
    move-exception v0

    .line 2438
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2439
    .line 2440
    .line 2441
    throw v0

    .line 2442
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2443
    .line 2444
    check-cast v0, Ljava/lang/String;

    .line 2445
    .line 2446
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v0

    .line 2450
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    return-object v0

    .line 2455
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
