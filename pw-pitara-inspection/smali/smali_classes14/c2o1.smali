.class public final synthetic Lc2o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2o1;


# instance fields
.field public final synthetic a:Lj2o1;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lj2o1;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2o1;->a:Lj2o1;

    .line 5
    .line 6
    iput-object p2, p0, Lc2o1;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "session_id"

    .line 4
    .line 5
    iget-object v2, v0, Lc2o1;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v3, v0, Lc2o1;->a:Lj2o1;

    .line 17
    .line 18
    iget-object v4, v3, Lj2o1;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v5, v3, Lj2o1;->e:Lbwn1;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v7, "chunk_intents"

    .line 31
    .line 32
    const-string v8, "status"

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v4, :cond_8

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lj2o1;->a(I)Lg2o1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lg2o1;->c:Lf2o1;

    .line 42
    .line 43
    iget-object v11, v4, Lf2o1;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v8, v11}, Llxn1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget v12, v4, Lf2o1;->d:I

    .line 54
    .line 55
    invoke-static {v12, v8}, Lkwg1;->c(II)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    const/4 v14, 0x6

    .line 60
    const/4 v15, 0x5

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/4 v10, 0x4

    .line 64
    if-eqz v13, :cond_3

    .line 65
    .line 66
    sget-object v2, Lj2o1;->f:Lj9o1;

    .line 67
    .line 68
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v7, 0x2

    .line 73
    new-array v7, v7, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v6, v7, v16

    .line 76
    .line 77
    aput-object v3, v7, v9

    .line 78
    .line 79
    const-string v3, "Found stale update for session %s with status %d."

    .line 80
    .line 81
    invoke-virtual {v2, v3, v7}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v2, v4, Lf2o1;->d:I

    .line 85
    .line 86
    if-ne v2, v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5}, Lbwn1;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lpdo1;

    .line 93
    .line 94
    invoke-interface {v2, v1, v11}, Lpdo1;->b(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_1
    if-ne v2, v15, :cond_2

    .line 100
    .line 101
    invoke-virtual {v5}, Lbwn1;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lpdo1;

    .line 106
    .line 107
    invoke-interface {v2, v1}, Lpdo1;->a(I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_2
    if-ne v2, v14, :cond_f

    .line 113
    .line 114
    invoke-virtual {v5}, Lbwn1;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lpdo1;

    .line 119
    .line 120
    filled-new-array {v11}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v2}, Lpdo1;->f(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_3
    iput v8, v4, Lf2o1;->d:I

    .line 134
    .line 135
    if-eq v8, v15, :cond_7

    .line 136
    .line 137
    if-eq v8, v14, :cond_7

    .line 138
    .line 139
    if-ne v8, v10, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v1, v4, Lf2o1;->f:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_f

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lh2o1;

    .line 159
    .line 160
    iget-object v4, v3, Lh2o1;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v7, v11, v4}, Llxn1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    move/from16 v5, v16

    .line 173
    .line 174
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-ge v5, v6, :cond_5

    .line 179
    .line 180
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Landroid/content/Intent;

    .line 191
    .line 192
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    iget-object v6, v3, Lh2o1;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Le2o1;

    .line 205
    .line 206
    iput-boolean v9, v6, Le2o1;->a:Z

    .line 207
    .line 208
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_7
    :goto_1
    new-instance v2, Lz1o1;

    .line 212
    .line 213
    invoke-direct {v2, v3, v1}, Lz1o1;-><init>(Lj2o1;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Lj2o1;->b(Li2o1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v1, v3, Lj2o1;->b:Lw1o1;

    .line 220
    .line 221
    invoke-virtual {v1, v11}, Lw1o1;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_8
    const/16 v16, 0x0

    .line 227
    .line 228
    const-string v4, "pack_names"

    .line 229
    .line 230
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_10

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_10

    .line 241
    .line 242
    move/from16 v5, v16

    .line 243
    .line 244
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move-object v11, v4

    .line 249
    check-cast v11, Ljava/lang/String;

    .line 250
    .line 251
    const-string v4, "pack_version"

    .line 252
    .line 253
    invoke-static {v4, v11}, Llxn1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v12

    .line 261
    const-string v4, "pack_version_tag"

    .line 262
    .line 263
    invoke-static {v4, v11}, Llxn1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string v5, ""

    .line 268
    .line 269
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    invoke-static {v8, v11}, Llxn1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    const-string v4, "total_bytes_to_download"

    .line 282
    .line 283
    invoke-static {v4, v11}, Llxn1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    const-string v6, "slice_ids"

    .line 292
    .line 293
    invoke-static {v6, v11}, Llxn1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    new-instance v8, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    if-nez v6, :cond_9

    .line 307
    .line 308
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 309
    .line 310
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_e

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v7, v11, v10}, Llxn1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    new-instance v9, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    if-nez v15, :cond_a

    .line 340
    .line 341
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 342
    .line 343
    :cond_a
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v19

    .line 351
    if-eqz v19, :cond_c

    .line 352
    .line 353
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    check-cast v19, Landroid/content/Intent;

    .line 358
    .line 359
    if-eqz v19, :cond_b

    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    :goto_4
    move-wide/from16 v27, v4

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_b
    const/4 v0, 0x0

    .line 366
    goto :goto_4

    .line 367
    :goto_5
    new-instance v4, Le2o1;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-boolean v0, v4, Le2o1;->a:Z

    .line 373
    .line 374
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move-wide/from16 v4, v27

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_c
    move-wide/from16 v27, v4

    .line 383
    .line 384
    const-string v0, "uncompressed_hash_sha256"

    .line 385
    .line 386
    invoke-static {v0, v11, v10}, Llxn1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v21

    .line 394
    const-string v0, "uncompressed_size"

    .line 395
    .line 396
    invoke-static {v0, v11, v10}, Llxn1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v22

    .line 404
    const-string v0, "patch_format"

    .line 405
    .line 406
    invoke-static {v0, v11, v10}, Llxn1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result v26

    .line 415
    if-eqz v26, :cond_d

    .line 416
    .line 417
    new-instance v19, Lh2o1;

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    move-object/from16 v24, v9

    .line 422
    .line 423
    move-object/from16 v20, v10

    .line 424
    .line 425
    invoke-direct/range {v19 .. v26}, Lh2o1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    .line 426
    .line 427
    .line 428
    :goto_6
    move-object/from16 v0, v19

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_d
    move-object/from16 v24, v9

    .line 432
    .line 433
    const-string v0, "compression_format"

    .line 434
    .line 435
    invoke-static {v0, v11, v10}, Llxn1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 440
    .line 441
    .line 442
    move-result v25

    .line 443
    new-instance v19, Lh2o1;

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    move-object/from16 v20, v10

    .line 448
    .line 449
    invoke-direct/range {v19 .. v26}, Lh2o1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;II)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :goto_7
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, p0

    .line 457
    .line 458
    move-wide/from16 v4, v27

    .line 459
    .line 460
    const/4 v9, 0x1

    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_e
    move-wide/from16 v27, v4

    .line 464
    .line 465
    new-instance v10, Lf2o1;

    .line 466
    .line 467
    move-object/from16 v17, v8

    .line 468
    .line 469
    move-wide/from16 v15, v27

    .line 470
    .line 471
    invoke-direct/range {v10 .. v18}, Lf2o1;-><init>(Ljava/lang/String;JIJLjava/util/ArrayList;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lg2o1;

    .line 475
    .line 476
    const-string v4, "app_version_code"

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-direct {v0, v1, v2, v10}, Lg2o1;-><init>(IILf2o1;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v3, Lj2o1;->c:Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :cond_f
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_10
    new-instance v0, Lh1o1;

    .line 498
    .line 499
    const-string v1, "Session without pack received."

    .line 500
    .line 501
    invoke-direct {v0, v1}, Lh1o1;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0
.end method
